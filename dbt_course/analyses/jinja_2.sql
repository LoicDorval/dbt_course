{%- set apples = ["gala", "red delicious", "fuji", "McIntosh"] -%}

{% for i in apples %}
    {% if i != "McIntosh" %}
        {{ i }}
    {% else %}
        This is a McIntosh apple!
    {% endif %}
{% endfor %}