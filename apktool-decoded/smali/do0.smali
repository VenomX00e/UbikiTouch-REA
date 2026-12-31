.class public final synthetic Ldo0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lcl;

.field public final synthetic b:Loq;

.field public final synthetic c:I

.field public final synthetic cjea:Laq1;

.field public final synthetic d:I

.field public final synthetic e:Lh10;

.field public final synthetic mpow:Lal;


# direct methods
.method public synthetic constructor <init>(Laq1;Lal;Lcl;Loq;IILh10;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldo0;->cjea:Laq1;

    .line 5
    .line 6
    iput-object p2, p0, Ldo0;->mpow:Lal;

    .line 7
    .line 8
    iput-object p3, p0, Ldo0;->a:Lcl;

    .line 9
    .line 10
    iput-object p4, p0, Ldo0;->b:Loq;

    .line 11
    .line 12
    iput p5, p0, Ldo0;->c:I

    .line 13
    .line 14
    iput p6, p0, Ldo0;->d:I

    .line 15
    .line 16
    iput-object p7, p0, Ldo0;->e:Lh10;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Liz0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180037

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lt71;->B(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Ldo0;->cjea:Laq1;

    .line 17
    .line 18
    iget-object v1, p0, Ldo0;->mpow:Lal;

    .line 19
    .line 20
    iget-object v2, p0, Ldo0;->a:Lcl;

    .line 21
    .line 22
    iget-object v3, p0, Ldo0;->b:Loq;

    .line 23
    .line 24
    iget v4, p0, Ldo0;->c:I

    .line 25
    .line 26
    iget v5, p0, Ldo0;->d:I

    .line 27
    .line 28
    iget-object v6, p0, Ldo0;->e:Lh10;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lxv2;->cjea(Laq1;Lal;Lcl;Loq;IILh10;Liz0;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 34
    .line 35
    return-object p0
.end method
