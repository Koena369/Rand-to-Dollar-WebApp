/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package za.ac.tut.model;

/**
 *
 * @author Student
 */
public class ConvertionCalculator {
    private double rand;

    public ConvertionCalculator(double rand) {
        this.rand = rand;
    }
    
    public double convertToDollar(){
        return rand / 10.0; //since $1 = R10
    }
    
}
