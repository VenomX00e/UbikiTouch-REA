.class public final Los0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Leu/toneiv/preference/PieSweepButtonListener;


# instance fields
.field public final synthetic xwzp:Lts0;


# direct methods
.method public constructor <init>(Lts0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los0;->xwzp:Lts0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Los0;->xwzp:Lts0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lts0;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSeek(ILjava/util/List;)V
    .locals 4

    .line 1
    iget-object p0, p0, Los0;->xwzp:Lts0;

    .line 2
    .line 3
    iget-object v0, p0, Lts0;->D:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->setStartAngle(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Leu/toneiv/preference/model/ThumbValue;

    .line 23
    .line 24
    iget-object v1, p0, Lts0;->D:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 25
    .line 26
    invoke-virtual {v0}, Leu/toneiv/preference/model/ThumbValue;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Leu/toneiv/preference/model/ThumbValue;->getValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v3, p1

    .line 35
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, v2, p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->setAngle(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Leu/toneiv/preference/model/ThumbValue;->getValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(ILjava/util/List;)V
    .locals 5

    .line 1
    iget-object p0, p0, Los0;->xwzp:Lts0;

    .line 2
    .line 3
    iget-object v0, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lbx0;->o:I

    .line 10
    .line 11
    invoke-static {v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAnglePrefKey(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1, p1}, Lr62;->X(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Leu/toneiv/preference/model/ThumbValue;

    .line 33
    .line 34
    sget-object v2, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->ANGLE_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 35
    .line 36
    iget v3, p0, Lbx0;->o:I

    .line 37
    .line 38
    invoke-virtual {v1}, Leu/toneiv/preference/model/ThumbValue;->getId()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v2, v3, v4}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1}, Leu/toneiv/preference/model/ThumbValue;->getValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v3, p1

    .line 51
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {v0, v2, p1}, Lr62;->X(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Leu/toneiv/preference/model/ThumbValue;->getValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lbx0;->i:Landroid/content/Context;

    .line 67
    .line 68
    iget p0, p0, Lbx0;->o:I

    .line 69
    .line 70
    new-instance p2, Landroid/content/Intent;

    .line 71
    .line 72
    const-class v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 73
    .line 74
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v1, "eu.toneiv.accessibilityservice.action.RELOAD_ANGLES_PREF"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p1, p0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
