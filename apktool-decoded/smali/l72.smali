.class public final Ll72;
.super Lah2;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lzg2;

.field public final c:Lbq;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lah2;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lah2;->mpow:Lzg2;

    .line 5
    .line 6
    iput-object v0, p0, Ll72;->b:Lzg2;

    .line 7
    .line 8
    new-instance v0, Lbq;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1, p0}, Lbq;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ll72;->c:Lbq;

    .line 15
    .line 16
    iput-object p1, p0, Ll72;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final xwzp()Lj0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll72;->c:Lbq;

    .line 2
    .line 3
    return-object p0
.end method
