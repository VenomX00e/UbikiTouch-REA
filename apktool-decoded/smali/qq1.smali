.class public final Lqq1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ltn0;


# instance fields
.field public final synthetic cjea:Lrq1;


# direct methods
.method public constructor <init>(Lrq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq1;->cjea:Lrq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final rqym(Ljava/lang/Object;Lt40;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lqq1;->cjea:Lrq1;

    .line 8
    .line 9
    iget-object p0, p0, Lrq1;->a:Lv12;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lv12;->r(F)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 15
    .line 16
    return-object p0
.end method
