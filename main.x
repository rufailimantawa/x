const STDOUT = 1

fn draw_grid() {
	let grid = [7]str{
		"xxxxxx xxxxxx xxxxxxx  xxxxx      xxxx     xx    xx xxxxxx",
		"    xx xx     xx       xx  xx    xx  xx     xx  xx  xx    ",
		"xxxxxx xxxxxx xxxxxxx  xx  xx   xxxxxxxx     xxxx   xxxxxx",
		"xx         xx xx   xx  xx  xx  xx      xx     xx        xx",
		"xxxxxx xxxxxx xxxxxxx  xxxxx  xx        xx    xx    xxxxxx",
	}

	for row in 0..5 {
		for col in 0..grid[row].len {
			if grid[row][col] == 'x' {
				@write(STDOUT, "#")
			} else {
				@write(STDOUT, " ")
			}
		}

		@write(STDOUT, "\n")
	}
}

fn main() {
@write(STDOUT, "International Programmers' Day!\n\n")
	@write(STDOUT, "H             A             P             P              Y")
	@write(STDOUT, "I N T E T R N A T I O N A L        P R O G R A M M E R ' S")

	draw_grid()
}

