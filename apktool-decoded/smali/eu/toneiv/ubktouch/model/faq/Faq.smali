.class public Leu/toneiv/ubktouch/model/faq/Faq;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final buttons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/model/faq/FaqButton;",
            ">;"
        }
    .end annotation
.end field

.field public final icon:I

.field public final question:I

.field public final response:Ljava/lang/String;

.field public final responseRes:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput p1, p0, Leu/toneiv/ubktouch/model/faq/Faq;->icon:I

    .line 44
    iput p2, p0, Leu/toneiv/ubktouch/model/faq/Faq;->question:I

    .line 45
    iput p3, p0, Leu/toneiv/ubktouch/model/faq/Faq;->responseRes:I

    .line 46
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leu/toneiv/ubktouch/model/faq/Faq;->buttons:Ljava/util/List;

    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Leu/toneiv/ubktouch/model/faq/Faq;->response:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIILandroid/content/Intent;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Leu/toneiv/ubktouch/model/faq/Faq;->icon:I

    .line 31
    iput p2, p0, Leu/toneiv/ubktouch/model/faq/Faq;->question:I

    .line 32
    iput p3, p0, Leu/toneiv/ubktouch/model/faq/Faq;->responseRes:I

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leu/toneiv/ubktouch/model/faq/Faq;->buttons:Ljava/util/List;

    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, Leu/toneiv/ubktouch/model/faq/Faq;->response:Ljava/lang/String;

    .line 35
    new-instance p0, Leu/toneiv/ubktouch/model/faq/FaqButton;

    invoke-direct {p0, p4, p5}, Leu/toneiv/ubktouch/model/faq/FaqButton;-><init>(ILandroid/content/Intent;)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(IIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/model/faq/FaqButton;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, Leu/toneiv/ubktouch/model/faq/Faq;->icon:I

    .line 38
    iput p2, p0, Leu/toneiv/ubktouch/model/faq/Faq;->question:I

    .line 39
    iput p3, p0, Leu/toneiv/ubktouch/model/faq/Faq;->responseRes:I

    .line 40
    iput-object p4, p0, Leu/toneiv/ubktouch/model/faq/Faq;->buttons:Ljava/util/List;

    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Leu/toneiv/ubktouch/model/faq/Faq;->response:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leu/toneiv/ubktouch/model/faq/Faq;->icon:I

    .line 5
    .line 6
    iput p2, p0, Leu/toneiv/ubktouch/model/faq/Faq;->question:I

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Leu/toneiv/ubktouch/model/faq/Faq;->responseRes:I

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Leu/toneiv/ubktouch/model/faq/Faq;->buttons:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Leu/toneiv/ubktouch/model/faq/Faq;->response:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p0, Leu/toneiv/ubktouch/model/faq/FaqButton;

    .line 21
    .line 22
    invoke-direct {p0, p4, p5}, Leu/toneiv/ubktouch/model/faq/FaqButton;-><init>(ILandroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
