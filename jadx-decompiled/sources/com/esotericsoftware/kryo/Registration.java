package com.esotericsoftware.kryo;

import com.esotericsoftware.kryo.util.Util;
import com.esotericsoftware.minlog.Log;
import p000.g42;
import p000.ow1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class Registration {

    /* JADX INFO: renamed from: id */
    private final int f1532id;
    private ow1 instantiator;
    private Serializer serializer;
    private final Class type;

    public Registration(Class cls, Serializer serializer, int i) {
        if (cls == null) {
            g42.m1487h("type cannot be null.");
            throw null;
        }
        if (serializer == null) {
            g42.m1487h("serializer cannot be null.");
            throw null;
        }
        this.type = cls;
        this.serializer = serializer;
        this.f1532id = i;
    }

    public int getId() {
        return this.f1532id;
    }

    public ow1 getInstantiator() {
        return this.instantiator;
    }

    public Serializer getSerializer() {
        return this.serializer;
    }

    public Class getType() {
        return this.type;
    }

    public void setInstantiator(ow1 ow1Var) {
        if (ow1Var != null) {
            this.instantiator = ow1Var;
        } else {
            g42.m1487h("instantiator cannot be null.");
        }
    }

    public void setSerializer(Serializer serializer) {
        if (serializer == null) {
            g42.m1487h("serializer cannot be null.");
            return;
        }
        this.serializer = serializer;
        if (Log.TRACE) {
            Log.trace("kryo", "Update registered serializer: " + this.type.getName() + " (" + serializer.getClass().getName() + ")");
        }
    }

    public String toString() {
        return "[" + this.f1532id + ", " + Util.className(this.type) + "]";
    }
}
