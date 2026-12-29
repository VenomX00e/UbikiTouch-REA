.class public final Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ValidationResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;
    }
.end annotation


# static fields
.field public static final OK:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;


# instance fields
.field public final extraIndex:I

.field public final field:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

.field public final message:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 2
    .line 3
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->OK:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->field:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 5
    .line 6
    iput p2, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->message:I

    .line 7
    .line 8
    iput p3, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->extraIndex:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->field:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 2
    .line 3
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult$Field;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
