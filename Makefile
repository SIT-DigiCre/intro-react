run: ## ブラウザでスライドを表示する
	npx @marp-team/marp-cli -s ./slides/src --theme-set ./slides/styles/*.css

pdf: ## PDF形式でスライドを出力する
	npx @marp-team/marp-cli --input-dir ./slides/src --pdf --theme-set ./slides/styles/*.css --allow-local-files --pdf-outlines --output ./slides/dist
