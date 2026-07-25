package com.example.jsp;

import lombok.Getter;
import lombok.Setter;

/**
 * Alien
 */
@Getter
@Setter
public class Alien {

    private String id;
    private String name;
    @Override
    public String toString() {
        return "Alien [id=" + id + ", name=" + name + "]";
    }

}
