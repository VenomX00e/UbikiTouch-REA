.class public final Lez1;
.super Lnz1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final nvkl:Lez1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lez1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lnz1;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lez1;->nvkl:Lez1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp(Lry0;Lsk;Lpv2;Ltg2;Loz1;)V
    .locals 0

    .line 1
    iget p0, p3, Lpv2;->g:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "Cannot reset when inserting"

    .line 7
    .line 8
    invoke-static {p0}, Lw10;->xwzp(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p3}, Lpv2;->z()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    iput p0, p3, Lpv2;->m:I

    .line 16
    .line 17
    invoke-virtual {p3}, Lpv2;->h()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p3, Lpv2;->a:I

    .line 22
    .line 23
    sub-int/2addr p1, p2

    .line 24
    iput p1, p3, Lpv2;->n:I

    .line 25
    .line 26
    iput p0, p3, Lpv2;->b:I

    .line 27
    .line 28
    iput p0, p3, Lpv2;->c:I

    .line 29
    .line 30
    iput p0, p3, Lpv2;->h:I

    .line 31
    .line 32
    return-void
.end method
