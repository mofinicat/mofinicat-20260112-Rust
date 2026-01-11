```rust
fn main() {
    // 定义一个函数来计算两个数的和
        fn sum(a: i32, b: i32) -> i32 {
                a + b
                    }

                        // 定义一个函数来计算两个数的差
                            fn difference(a: i32, b: i32) -> i32 {
                                    a - b
                                        }

                                            // 定义一个函数来计算两个数的乘积
                                                fn product(a: i32, b: i32) -> i32 {
                                                        a * b
                                                            }

                                                                // 定义一个函数来计算两个数的商
                                                                    fn quotient(a: i32, b: i32) -> i32 {
                                                                            a / b
                                                                                }

                                                                                    // 定义一个函数来计算两个数的余数
                                                                                        fn remainder(a: i32, b: i32) -> i32 {
                                                                                                a % b
                                                                                                    }
                                                                                                    
                                                                                                        // 定义一个变量来存储结果
                                                                                                            let result_sum = sum(10, 5);
                                                                                                                let result_diff = difference(10, 5);
                                                                                                                    let result_prod = product(10, 5);
                                                                                                                        let result_quot = quotient(10, 5);
                                                                                                                            let result_rem = remainder(10, 5);
                                                                                                                            
                                                                                                                                // 打印结果
                                                                                                                                    println!("Sum: {}", result_sum);
                                                                                                                                        println!("Difference: {}", result_diff);
                                                                                                                                            println!("Product: {}", result_prod);
                                                                                                                                                println!("Quotient: {}", result_quot);
                                                                                                                                                    println!("Remainder: {}", result_rem);
                                                                                                                                                    }
                                                                                                                                                    ```
