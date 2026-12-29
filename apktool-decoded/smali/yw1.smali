.class public final Lyw1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ld02;


# static fields
.field public static final mpow:Lav1;


# instance fields
.field public final cjea:Lxw1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lav1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lav1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyw1;->mpow:Lav1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyw1;->cjea:Lxw1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyw1;->cjea:Lxw1;

    .line 2
    .line 3
    check-cast p0, Lyo1;

    .line 4
    .line 5
    iget-object p0, p0, Lyo1;->cjea:Lyo1;

    .line 6
    .line 7
    iget-boolean p0, p0, Lyo1;->l:Z

    .line 8
    .line 9
    return p0
.end method
