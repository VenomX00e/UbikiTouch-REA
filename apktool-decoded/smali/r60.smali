.class public final synthetic Lr60;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic cjea:Lo70;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Lo70;ILjava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr60;->cjea:Lo70;

    .line 5
    .line 6
    iput p2, p0, Lr60;->mpow:I

    .line 7
    .line 8
    iput-object p3, p0, Lr60;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-boolean p4, p0, Lr60;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr60;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lr60;->cjea:Lo70;

    .line 5
    .line 6
    iget v3, p0, Lr60;->mpow:I

    .line 7
    .line 8
    iget-object p0, p0, Lr60;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2, v3, p0, v1, v0}, Lo70;->p(ILjava/util/ArrayList;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
