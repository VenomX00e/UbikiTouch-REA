.class public abstract Lyr0;
.super Lvr0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljs0;

.field public final cjea:Lrh;

.field public final mpow:Lrh;


# direct methods
.method public constructor <init>(Lrh;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljs0;

    .line 10
    .line 11
    invoke-direct {v1}, Landroidx/fragment/app/m;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lyr0;->b:Ljs0;

    .line 15
    .line 16
    iput-object p1, p0, Lyr0;->cjea:Lrh;

    .line 17
    .line 18
    iput-object p1, p0, Lyr0;->mpow:Lrh;

    .line 19
    .line 20
    iput-object v0, p0, Lyr0;->a:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method
