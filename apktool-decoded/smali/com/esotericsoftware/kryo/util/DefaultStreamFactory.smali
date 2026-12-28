.class public Lcom/esotericsoftware/kryo/util/DefaultStreamFactory;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lcom/esotericsoftware/kryo/StreamFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method


# virtual methods
.method public getInput()Lcom/esotericsoftware/kryo/io/Input;
    .locals 0

    .line 1
    new-instance p0, Lcom/esotericsoftware/kryo/io/Input;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/Input;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public getInput(I)Lcom/esotericsoftware/kryo/io/Input;
    .locals 0

    .line 7
    new-instance p0, Lcom/esotericsoftware/kryo/io/Input;

    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/Input;-><init>(I)V

    return-object p0
.end method

.method public getInput(Ljava/io/InputStream;)Lcom/esotericsoftware/kryo/io/Input;
    .locals 0

    .line 10
    new-instance p0, Lcom/esotericsoftware/kryo/io/Input;

    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/Input;-><init>(Ljava/io/InputStream;)V

    return-object p0
.end method

.method public getInput(Ljava/io/InputStream;I)Lcom/esotericsoftware/kryo/io/Input;
    .locals 0

    .line 11
    new-instance p0, Lcom/esotericsoftware/kryo/io/Input;

    invoke-direct {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/Input;-><init>(Ljava/io/InputStream;I)V

    return-object p0
.end method

.method public getInput([B)Lcom/esotericsoftware/kryo/io/Input;
    .locals 0

    .line 8
    new-instance p0, Lcom/esotericsoftware/kryo/io/Input;

    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/Input;-><init>([B)V

    return-object p0
.end method

.method public getInput([BII)Lcom/esotericsoftware/kryo/io/Input;
    .locals 0

    .line 9
    new-instance p0, Lcom/esotericsoftware/kryo/io/Input;

    invoke-direct {p0, p1, p2, p3}, Lcom/esotericsoftware/kryo/io/Input;-><init>([BII)V

    return-object p0
.end method

.method public getOutput()Lcom/esotericsoftware/kryo/io/Output;
    .locals 0

    .line 1
    new-instance p0, Lcom/esotericsoftware/kryo/io/Output;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/Output;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public getOutput(I)Lcom/esotericsoftware/kryo/io/Output;
    .locals 0

    .line 7
    new-instance p0, Lcom/esotericsoftware/kryo/io/Output;

    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/Output;-><init>(I)V

    return-object p0
.end method

.method public getOutput(II)Lcom/esotericsoftware/kryo/io/Output;
    .locals 0

    .line 8
    new-instance p0, Lcom/esotericsoftware/kryo/io/Output;

    invoke-direct {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/Output;-><init>(II)V

    return-object p0
.end method

.method public getOutput(Ljava/io/OutputStream;)Lcom/esotericsoftware/kryo/io/Output;
    .locals 0

    .line 11
    new-instance p0, Lcom/esotericsoftware/kryo/io/Output;

    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/Output;-><init>(Ljava/io/OutputStream;)V

    return-object p0
.end method

.method public getOutput(Ljava/io/OutputStream;I)Lcom/esotericsoftware/kryo/io/Output;
    .locals 0

    .line 12
    new-instance p0, Lcom/esotericsoftware/kryo/io/Output;

    invoke-direct {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/Output;-><init>(Ljava/io/OutputStream;I)V

    return-object p0
.end method

.method public getOutput([B)Lcom/esotericsoftware/kryo/io/Output;
    .locals 0

    .line 9
    new-instance p0, Lcom/esotericsoftware/kryo/io/Output;

    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/Output;-><init>([B)V

    return-object p0
.end method

.method public getOutput([BI)Lcom/esotericsoftware/kryo/io/Output;
    .locals 0

    .line 10
    new-instance p0, Lcom/esotericsoftware/kryo/io/Output;

    invoke-direct {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/Output;-><init>([BI)V

    return-object p0
.end method

.method public setKryo(Lcom/esotericsoftware/kryo/Kryo;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method
