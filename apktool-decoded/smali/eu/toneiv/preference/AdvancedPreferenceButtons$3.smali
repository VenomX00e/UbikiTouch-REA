.class Leu/toneiv/preference/AdvancedPreferenceButtons$3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/toneiv/preference/AdvancedPreferenceButtons;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/AdvancedPreferenceButtons;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/AdvancedPreferenceButtons;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons$3;->this$0:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons$3;->this$0:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 2
    .line 3
    invoke-static {p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->mpow(Leu/toneiv/preference/AdvancedPreferenceButtons;)Leu/toneiv/preference/ClickIconListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Leu/toneiv/preference/AdvancedPreferenceButtons$3;->this$0:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/preference/Preference;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Leu/toneiv/preference/AdvancedPreferenceButtons$3;->this$0:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 18
    .line 19
    iget-boolean p1, p0, Leu/toneiv/preference/AdvancedPreference;->activate:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Leu/toneiv/preference/AdvancedPreferenceButtons;->mpow(Leu/toneiv/preference/AdvancedPreferenceButtons;)Leu/toneiv/preference/ClickIconListener;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Leu/toneiv/preference/ClickIconListener;->callback()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method
