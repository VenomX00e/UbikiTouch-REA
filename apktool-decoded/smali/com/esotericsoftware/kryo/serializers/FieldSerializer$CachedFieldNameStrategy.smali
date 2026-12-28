.class public interface abstract Lcom/esotericsoftware/kryo/serializers/FieldSerializer$CachedFieldNameStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esotericsoftware/kryo/serializers/FieldSerializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CachedFieldNameStrategy"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/esotericsoftware/kryo/serializers/FieldSerializer$CachedFieldNameStrategy;

.field public static final EXTENDED:Lcom/esotericsoftware/kryo/serializers/FieldSerializer$CachedFieldNameStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/esotericsoftware/kryo/serializers/FieldSerializer$CachedFieldNameStrategy$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esotericsoftware/kryo/serializers/FieldSerializer$CachedFieldNameStrategy$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/esotericsoftware/kryo/serializers/FieldSerializer$CachedFieldNameStrategy;->DEFAULT:Lcom/esotericsoftware/kryo/serializers/FieldSerializer$CachedFieldNameStrategy;

    .line 7
    .line 8
    new-instance v0, Lcom/esotericsoftware/kryo/serializers/FieldSerializer$CachedFieldNameStrategy$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/esotericsoftware/kryo/serializers/FieldSerializer$CachedFieldNameStrategy$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/esotericsoftware/kryo/serializers/FieldSerializer$CachedFieldNameStrategy;->EXTENDED:Lcom/esotericsoftware/kryo/serializers/FieldSerializer$CachedFieldNameStrategy;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method


# virtual methods
.method public abstract getName(Lcom/esotericsoftware/kryo/serializers/FieldSerializer$CachedField;)Ljava/lang/String;
.end method
