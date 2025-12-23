select utm_source,
       utm_campaign,
       http_referer,
       count(website_sessions) as session
from website_sessions
group by 1,2,3
order by 4 desc;