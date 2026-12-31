.class public final synthetic Leu/toneiv/preference/xwzp;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Leu/toneiv/preference/BlacklistTriggersDialog$OnCloseListener;


# instance fields
.field public final synthetic rqym:Leu/toneiv/ubktouch/action/model/MenuActionApp;

.field public final synthetic xwzp:Leu/toneiv/preference/BlackListAppsPreference;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/preference/BlackListAppsPreference;Leu/toneiv/ubktouch/action/model/MenuActionApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/toneiv/preference/xwzp;->xwzp:Leu/toneiv/preference/BlackListAppsPreference;

    .line 5
    .line 6
    iput-object p2, p0, Leu/toneiv/preference/xwzp;->rqym:Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClose(Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/xwzp;->xwzp:Leu/toneiv/preference/BlackListAppsPreference;

    .line 2
    .line 3
    iget-object p0, p0, Leu/toneiv/preference/xwzp;->rqym:Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Leu/toneiv/preference/BlackListAppsPreference;->bgdu(Leu/toneiv/preference/BlackListAppsPreference;Leu/toneiv/ubktouch/action/model/MenuActionApp;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
