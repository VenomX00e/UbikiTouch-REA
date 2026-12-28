package com.esotericsoftware.kryo.serializers;

import com.esotericsoftware.minlog.Log;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class TaggedFieldSerializerConfig extends FieldSerializerConfig {
    private boolean skipUnknownTags = false;

    @Override // com.esotericsoftware.kryo.serializers.FieldSerializerConfig
    /* JADX INFO: renamed from: clone */
    public TaggedFieldSerializerConfig mo4843clone() {
        return (TaggedFieldSerializerConfig) super.mo4843clone();
    }

    @Deprecated
    public boolean isIgnoreUnknownTags() {
        return false;
    }

    public boolean isSkipUnknownTags() {
        return this.skipUnknownTags;
    }

    public void setSkipUnknownTags(boolean z) {
        this.skipUnknownTags = z;
        if (Log.TRACE) {
            Log.trace("kryo.TaggedFieldSerializerConfig", "setSkipUnknownTags: " + z);
        }
    }

    @Deprecated
    public void setIgnoreUnknownTags(boolean z) {
    }
}
