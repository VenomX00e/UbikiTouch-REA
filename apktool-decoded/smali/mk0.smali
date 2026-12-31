.class public final Lmk0;
.super Landroidx/preference/Preference;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public cjea:J


# virtual methods
.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmk0;->cjea:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final onBindViewHolder(Lm72;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Lm72;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    iput-boolean p0, p1, Lm72;->b:Z

    .line 6
    .line 7
    return-void
.end method
