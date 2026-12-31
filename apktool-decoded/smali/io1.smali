.class public final Lio1;
.super Ljn1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# virtual methods
.method public final U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bgdu(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean p1, p0, Ljn1;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean p1, p0, Ljn1;->n0:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljn1;->V()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljn1;->R()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljn1;->F()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljn1;->Q()V

    .line 25
    .line 26
    .line 27
    iput-boolean v0, p0, Ljn1;->n0:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 32
    .line 33
    .line 34
    return v1
.end method

.method public final cjea(Lz73;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljn1;->R()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljn1;->F()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ljn1;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Ljn1;->n0:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljn1;->C(Lz73;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljn1;->Q()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Ljn1;->a0:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final tfhs(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljn1;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljn1;->c:Z

    .line 6
    .line 7
    iget-object v0, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 8
    .line 9
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->hasLongTriggerActions()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljn1;->N()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ljn1;->h0:Lz73;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lz73;->xwzp(Landroid/view/MotionEvent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
