.class public final Leu/toneiv/ubktouch/ui/settings/xwzp;
.super Lmv0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final h:Ljava/lang/String;

.field public final synthetic i:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/xwzp;->i:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmv0;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Leu/toneiv/ubktouch/ui/settings/xwzp;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/xwzp;->i:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 2
    .line 3
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
