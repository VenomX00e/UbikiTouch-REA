.class public final synthetic Ly60;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly60;->cjea:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REACHABILITY_WINDOW:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 2
    .line 3
    new-instance v1, Lq3;

    .line 4
    .line 5
    iget p0, p0, Ly60;->cjea:I

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lq3;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
