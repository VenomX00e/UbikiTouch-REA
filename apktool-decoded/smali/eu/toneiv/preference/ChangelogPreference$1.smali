.class Leu/toneiv/preference/ChangelogPreference$1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/toneiv/preference/ChangelogPreference;->onBindViewHolder(Lp62;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/ChangelogPreference;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/ChangelogPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/ChangelogPreference$1;->this$0:Leu/toneiv/preference/ChangelogPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Leu/toneiv/preference/ChangelogPreference$1;->this$0:Leu/toneiv/preference/ChangelogPreference;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Leu/toneiv/preference/ChangelogPreference$1;->this$0:Leu/toneiv/preference/ChangelogPreference;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Leu/toneiv/preference/ChangelogPreference$1;->this$0:Leu/toneiv/preference/ChangelogPreference;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Leu/toneiv/preference/ChangelogPreference$1;->this$0:Leu/toneiv/preference/ChangelogPreference;

    .line 31
    .line 32
    invoke-static {p1}, Leu/toneiv/preference/ChangelogPreference;->bgdu(Leu/toneiv/preference/ChangelogPreference;)Leu/toneiv/preference/ClickIconListener;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Leu/toneiv/preference/ChangelogPreference$1;->this$0:Leu/toneiv/preference/ChangelogPreference;

    .line 39
    .line 40
    invoke-static {p0}, Leu/toneiv/preference/ChangelogPreference;->bgdu(Leu/toneiv/preference/ChangelogPreference;)Leu/toneiv/preference/ClickIconListener;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Leu/toneiv/preference/ClickIconListener;->callback()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
