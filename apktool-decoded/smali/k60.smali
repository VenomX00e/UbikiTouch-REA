.class public final synthetic Lk60;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic cjea:Lh70;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Lh70;ILjava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk60;->cjea:Lh70;

    .line 5
    .line 6
    iput p2, p0, Lk60;->mpow:I

    .line 7
    .line 8
    iput-object p3, p0, Lk60;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-boolean p4, p0, Lk60;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lk60;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lk60;->cjea:Lh70;

    .line 5
    .line 6
    iget v3, p0, Lk60;->mpow:I

    .line 7
    .line 8
    iget-object p0, p0, Lk60;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2, v3, p0, v1, v0}, Lh70;->p(ILjava/util/ArrayList;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
