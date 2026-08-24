<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width,initial-scale=1.0">
<title>CSS Combinator Selectors</title>
<style>
/* Descendant Selector ( A space between selectors)*/
div p{
color: blue;
}

/*Child Selectors (A>B)*/
div>h1 {
 color: green;
 }

/*Adjacent Sibling Selector (A +B) */
