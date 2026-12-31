.class public final synthetic Ls8;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lly1;
.implements Ltx1;


# instance fields
.field public final synthetic cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    sget-object p1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->G:Ljava/util/EnumSet;

    .line 4
    .line 5
    sget-object p1, Lit2;->O:Lis2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object p0, p0, Ls8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lit2;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public rqym(Lax;)V
    .locals 1

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->G:Ljava/util/EnumSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax;->nvkl()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lax;->rqym()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    .line 14
    .line 15
    iget-object p0, p0, Ls8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 16
    .line 17
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->j:Lcom/google/android/play/core/review/ReviewInfo;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
