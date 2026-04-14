$exampleDto = @{
	'$type'     = 'Dog'
	'id'        = '123'
	'name'      = 'Buddy'
	'category'  = 'Pet'
	'photoUrls' = @('url1', 'url2')
	'tags'      = @('tag1', 'tag2')
	'status'    = 'Available'
}

$exampleJson = $exampleDto | ConvertTo-Json -Depth 10

ConvertFrom-JsonToPet -Json $exampleJson
