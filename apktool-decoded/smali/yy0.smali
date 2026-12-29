.class public final Lyy0;
.super Lyo1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lf83;


# static fields
.field public static final n:Lm80;


# instance fields
.field public final m:Lxy0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm80;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm80;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyy0;->n:Lm80;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lxy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyo1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy0;->m:Lxy0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyy0;->n:Lm80;

    .line 2
    .line 3
    return-object p0
.end method
