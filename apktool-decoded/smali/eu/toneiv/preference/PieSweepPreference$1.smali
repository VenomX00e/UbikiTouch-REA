.class Leu/toneiv/preference/PieSweepPreference$1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/toneiv/preference/PieSweepPreference;->onBindViewHolder(Lp62;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/PieSweepPreference;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/PieSweepPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference$1;->this$0:Leu/toneiv/preference/PieSweepPreference;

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
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/PieSweepPreference$1;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 2
    .line 3
    iget-boolean v1, v0, Leu/toneiv/preference/AdvancedPreference;->activate:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Leu/toneiv/preference/PieSweepPreference;->a(Leu/toneiv/preference/PieSweepPreference;)Leu/toneiv/preference/PieSweepButtonListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Leu/toneiv/preference/PieSweepPreference$1;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 14
    .line 15
    invoke-static {p0}, Leu/toneiv/preference/PieSweepPreference;->a(Leu/toneiv/preference/PieSweepPreference;)Leu/toneiv/preference/PieSweepButtonListener;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, -0x1

    .line 20
    invoke-interface {p0, p1}, Leu/toneiv/preference/PieSweepButtonListener;->onClick(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, v0, Leu/toneiv/preference/AdvancedPreference;->clickListener:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
.end method
