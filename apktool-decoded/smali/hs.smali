.class public final synthetic Lhs;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Lcn1;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic cjea:Lz42;

.field public final synthetic d:Ljs;

.field public final synthetic mpow:Lvm1;


# direct methods
.method public synthetic constructor <init>(Lz42;Lvm1;Lcn1;IILjs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhs;->cjea:Lz42;

    .line 5
    .line 6
    iput-object p2, p0, Lhs;->mpow:Lvm1;

    .line 7
    .line 8
    iput-object p3, p0, Lhs;->a:Lcn1;

    .line 9
    .line 10
    iput p4, p0, Lhs;->b:I

    .line 11
    .line 12
    iput p5, p0, Lhs;->c:I

    .line 13
    .line 14
    iput-object p6, p0, Lhs;->d:Ljs;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ly42;

    .line 3
    .line 4
    iget-object p1, p0, Lhs;->a:Lcn1;

    .line 5
    .line 6
    invoke-interface {p1}, Lm81;->getLayoutDirection()Lbc1;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Lhs;->d:Ljs;

    .line 11
    .line 12
    iget-object v6, p1, Ljs;->xwzp:Lpq;

    .line 13
    .line 14
    iget-object v1, p0, Lhs;->cjea:Lz42;

    .line 15
    .line 16
    iget-object v2, p0, Lhs;->mpow:Lvm1;

    .line 17
    .line 18
    iget v4, p0, Lhs;->b:I

    .line 19
    .line 20
    iget v5, p0, Lhs;->c:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lgs;->xwzp(Ly42;Lz42;Lvm1;Lbc1;IILpq;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 26
    .line 27
    return-object p0
.end method
