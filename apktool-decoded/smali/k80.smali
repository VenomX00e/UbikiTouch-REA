.class public final Lk80;
.super Lyd3;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public rqym:I

.field public xwzp:Ljava/text/DecimalFormat;


# virtual methods
.method public final xwzp(F)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lk80;->xwzp:Ljava/text/DecimalFormat;

    .line 2
    .line 3
    float-to-double v0, p1

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
