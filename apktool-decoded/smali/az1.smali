.class public final Laz1;
.super Lnz1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final nvkl:Laz1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lnz1;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laz1;->nvkl:Laz1;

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
    invoke-virtual {p1, p0}, Lry0;->tfhs(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lqy0;

    .line 7
    .line 8
    iget-object p1, p4, Ltg2;->bgdu:Lxr1;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lxr1;->rqym(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p4, Ltg2;->tfhs:Lor1;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lor1;->xwzp(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
