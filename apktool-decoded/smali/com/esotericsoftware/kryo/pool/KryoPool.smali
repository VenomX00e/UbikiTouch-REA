.class public interface abstract Lcom/esotericsoftware/kryo/pool/KryoPool;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esotericsoftware/kryo/pool/KryoPool$Builder;
    }
.end annotation


# virtual methods
.method public abstract borrow()Lcom/esotericsoftware/kryo/Kryo;
.end method

.method public abstract release(Lcom/esotericsoftware/kryo/Kryo;)V
.end method

.method public abstract run(Lcom/esotericsoftware/kryo/pool/KryoCallback;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/esotericsoftware/kryo/pool/KryoCallback<",
            "TT;>;)TT;"
        }
    .end annotation
.end method
