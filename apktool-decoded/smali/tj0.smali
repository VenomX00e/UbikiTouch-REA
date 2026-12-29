.class public final Ltj0;
.super Landroidx/preference/Preference;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public cjea:J


# virtual methods
.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltj0;->cjea:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final onBindViewHolder(Lp62;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Lp62;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    iput-boolean p0, p1, Lp62;->b:Z

    .line 6
    .line 7
    return-void
.end method
