.class interface abstract Leu/toneiv/preference/BlackListAppsAdapter$TriggersProvider;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/BlackListAppsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TriggersProvider"
.end annotation


# virtual methods
.method public abstract getHiddenTriggers(Ljava/lang/String;)Ljava/lang/CharSequence;
.end method

.method public abstract getHiddenTriggersIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract onEditTriggers(Leu/toneiv/ubktouch/action/model/MenuActionApp;)V
.end method

.method public abstract onRemoveApp(Ljava/lang/String;)V
.end method
