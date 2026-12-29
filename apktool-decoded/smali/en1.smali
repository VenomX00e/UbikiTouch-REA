.class public final Len1;
.super Ljm1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;Landroid/graphics/Point;ILu22;)V
    .locals 11

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v10}, Ljm1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILu22;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljm1;->s()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bgdu(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Ljm1;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Ljm1;->n0:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljm1;->Q()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljm1;->M()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljm1;->B()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljm1;->i0:Lu63;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lu63;->xwzp(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljm1;->mpow(Lu63;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljm1;->L()V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Ljm1;->n0:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v2

    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Ljm1;->u:Lmm;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    float-to-int v1, v1

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-int v3, v3

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {v0, v1, v3, v4, v5}, Lmm;->D(IIJ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 59
    .line 60
    .line 61
    return v2
.end method

.method public final cjea(Lu63;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljm1;->M()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljm1;->B()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ljm1;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Ljm1;->n0:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljm1;->y(Lu63;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljm1;->L()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Ljm1;->a0:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljm1;->o()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Ljm1;->z(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final tfhs(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljm1;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljm1;->u:Lmm;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, v0, Lmm;->C0:Z

    .line 10
    .line 11
    iput-boolean v1, v0, Lmm;->D0:Z

    .line 12
    .line 13
    :cond_0
    iput-boolean v1, p0, Ljm1;->c:Z

    .line 14
    .line 15
    iget-object v0, p0, Ljm1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 16
    .line 17
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->hasLongTriggerActions()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljm1;->I()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Ljm1;->h0:Lu63;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lu63;->xwzp(Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
