.class public final Lr0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final bgdu:J

.field public cjea:I

.field public nvkl:Z

.field public rqym:Ljava/util/ArrayList;

.field public final tfhs:Z

.field public xwzp:Landroid/view/accessibility/AccessibilityNodeInfo;


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0;->xwzp:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lr0;->rqym:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Lr0;->tfhs:Z

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lr0;->bgdu:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lr0;->nvkl:Z

    .line 18
    .line 19
    iput p1, p0, Lr0;->cjea:I

    .line 20
    .line 21
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
