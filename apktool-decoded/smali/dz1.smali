.class public final Ldz1;
.super Lnz1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final nvkl:Ldz1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldz1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lnz1;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldz1;->nvkl:Ldz1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp(Lry0;Lsk;Lpv2;Ltg2;Loz1;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lry0;->nvkl(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-virtual {p1, p3}, Lry0;->nvkl(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p2, p0, p1}, Lsk;->a(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
