select T.tweet_id 
from Tweets T 
where length(T.content) > 15;

