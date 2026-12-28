package eu.toneiv.preference.model;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ThumbValue {

    /* JADX INFO: renamed from: id */
    private int f3130id;
    private int value;

    public ThumbValue(int i, int i2) {
        this.f3130id = i;
        this.value = i2;
    }

    public int getId() {
        return this.f3130id;
    }

    public int getValue() {
        return this.value;
    }

    public String toString() {
        return "ThumbValue{id=" + this.f3130id + ", value=" + this.value + '}';
    }
}
