.class public final synthetic Ll22;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lo22;


# instance fields
.field public final synthetic xwzp:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ll22;->xwzp:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final xwzp(Lfo;)V
    .locals 2

    .line 1
    new-instance v0, Lm22;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lm22;-><init>(Lti2;I)V

    .line 5
    .line 6
    .line 7
    const-string p1, "enabled_accessibility_services"

    .line 8
    .line 9
    iget-object p0, p0, Ll22;->xwzp:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, p0, v0}, Ltn2;->j(Ljava/lang/String;Ljava/lang/String;Lti2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
