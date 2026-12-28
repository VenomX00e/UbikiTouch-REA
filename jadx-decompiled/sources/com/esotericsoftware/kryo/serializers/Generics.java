package com.esotericsoftware.kryo.serializers;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class Generics {
    private Map<String, Class> typeVar2class;

    public Generics() {
        this.typeVar2class = new HashMap();
    }

    public void add(String str, Class cls) {
        this.typeVar2class.put(str, cls);
    }

    public Class getConcreteClass(String str) {
        return this.typeVar2class.get(str);
    }

    public Map<String, Class> getMappings() {
        return this.typeVar2class;
    }

    public String toString() {
        return this.typeVar2class.toString();
    }

    public Generics(Map<String, Class> map) {
        this.typeVar2class = new HashMap(map);
    }
}
