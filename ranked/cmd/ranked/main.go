package main

import (
	"fmt"

	"ranked/internal/config"
)

func main() {
	cfg := config.MustLoad()
	fmt.Println(cfg)
}
