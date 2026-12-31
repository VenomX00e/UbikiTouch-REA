.class public final synthetic Leu/toneiv/preference/bgdu;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Leu/toneiv/preference/BlacklistTriggersDialog;

.field public final synthetic cjea:Leu/toneiv/preference/BlacklistTriggersDialog$OnCloseListener;

.field public final synthetic mpow:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/preference/BlacklistTriggersDialog$OnCloseListener;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;Leu/toneiv/preference/BlacklistTriggersDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/toneiv/preference/bgdu;->cjea:Leu/toneiv/preference/BlacklistTriggersDialog$OnCloseListener;

    .line 5
    .line 6
    iput-object p2, p0, Leu/toneiv/preference/bgdu;->mpow:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 7
    .line 8
    iput-object p3, p0, Leu/toneiv/preference/bgdu;->a:Leu/toneiv/preference/BlacklistTriggersDialog;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/bgdu;->mpow:Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;

    .line 2
    .line 3
    iget-object v1, p0, Leu/toneiv/preference/bgdu;->a:Leu/toneiv/preference/BlacklistTriggersDialog;

    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/preference/bgdu;->cjea:Leu/toneiv/preference/BlacklistTriggersDialog$OnCloseListener;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1}, Leu/toneiv/preference/BlacklistTriggersDialog;->rqym(Leu/toneiv/preference/BlacklistTriggersDialog$OnCloseListener;Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist$Selection;Leu/toneiv/preference/BlacklistTriggersDialog;Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
