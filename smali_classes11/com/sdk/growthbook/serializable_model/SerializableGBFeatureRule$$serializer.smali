.class public final synthetic Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/b0;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/sdk/growthbook/serializable_model/SerializableGBFeatureRule.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "GrowthBook_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$$serializer;

    invoke-direct {v0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$$serializer;-><init>()V

    sput-object v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$$serializer;->INSTANCE:Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.sdk.growthbook.serializable_model.SerializableGBFeatureRule"

    const/16 v3, 0x17

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "condition"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "parentConditions"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "coverage"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "force"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "variations"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "weights"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "namespace"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "hashAttribute"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "hashVersion"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "range"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "ranges"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "meta"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "filters"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "seed"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "phase"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "fallbackAttribute"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "disableStickyBucketing"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "bucketVersion"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "minBucketVersion"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "tracks"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    move-result-object v0

    const/16 v1, 0x17

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v3}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aget-object v4, v0, v3

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-static {v4}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v1, v3

    sget-object v3, Lkotlinx/serialization/internal/a0;->a:Lkotlinx/serialization/internal/a0;

    invoke-static {v3}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v3, 0x4

    aget-object v4, v0, v3

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x5

    aget-object v4, v0, v3

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-static {v4}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v1, v4

    const/4 v3, 0x7

    aget-object v4, v0, v3

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-static {v4}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    aput-object v4, v1, v3

    sget-object v3, Lkotlinx/serialization/json/JsonArraySerializer;->INSTANCE:Lkotlinx/serialization/json/JsonArraySerializer;

    invoke-static {v3}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v1, v4

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/16 v4, 0x9

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    invoke-static {v3}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v1, v5

    sget-object v4, Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeSerializer;->INSTANCE:Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeSerializer;

    invoke-static {v4}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xb

    aput-object v4, v1, v5

    sget-object v4, Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeListSerializer;->INSTANCE:Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeListSerializer;

    invoke-static {v4}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xc

    aput-object v4, v1, v5

    const/16 v4, 0xd

    aget-object v5, v0, v4

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    const/16 v4, 0xe

    aget-object v5, v0, v4

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xf

    aput-object v4, v1, v5

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x10

    aput-object v4, v1, v5

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x11

    aput-object v4, v1, v5

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x12

    aput-object v2, v1, v4

    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x13

    aput-object v2, v1, v4

    invoke-static {v3}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x14

    aput-object v2, v1, v4

    invoke-static {v3}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x15

    aput-object v2, v1, v3

    const/16 v2, 0x16

    aget-object v0, v0, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-static {v0}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;
    .locals 73
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-static {}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v11, 0x9

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/16 v15, 0x8

    const/16 v16, 0x16

    const/4 v6, 0x7

    const/4 v14, 0x5

    const/4 v7, 0x4

    const/16 v21, 0xe

    const/4 v4, 0x2

    const/16 v22, 0xd

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-interface {v1, v0, v8, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v10, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-interface {v1, v0, v5, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    aget-object v10, v2, v4

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwg3/b;

    invoke-interface {v1, v0, v4, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    sget-object v10, Lkotlinx/serialization/internal/a0;->a:Lkotlinx/serialization/internal/a0;

    invoke-interface {v1, v0, v13, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    aget-object v13, v2, v7

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwg3/b;

    invoke-interface {v1, v0, v7, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sdk/growthbook/utils/OptionalProperty;

    aget-object v13, v2, v14

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwg3/b;

    invoke-interface {v1, v0, v14, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v1, v0, v12, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aget-object v14, v2, v6

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwg3/b;

    invoke-interface {v1, v0, v6, v14, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v14, Lkotlinx/serialization/json/JsonArraySerializer;->INSTANCE:Lkotlinx/serialization/json/JsonArraySerializer;

    invoke-interface {v1, v0, v15, v14, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/json/JsonArray;

    invoke-interface {v1, v0, v11, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v15, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    move-object/from16 v26, v2

    const/16 v2, 0xa

    invoke-interface {v1, v0, v2, v15, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    move-object/from16 v25, v2

    sget-object v2, Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeSerializer;->INSTANCE:Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeSerializer;

    move-object/from16 v27, v4

    const/16 v4, 0xb

    invoke-interface {v1, v0, v4, v2, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    sget-object v4, Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeListSerializer;->INSTANCE:Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeListSerializer;

    move-object/from16 v24, v2

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2, v4, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v4, v26, v22

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwg3/b;

    move-object/from16 v23, v2

    move/from16 v2, v22

    invoke-interface {v1, v0, v2, v4, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    aget-object v4, v26, v21

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwg3/b;

    move-object/from16 v22, v2

    move/from16 v2, v21

    invoke-interface {v1, v0, v2, v4, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    const/16 v4, 0xf

    invoke-interface {v1, v0, v4, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v20, v2

    const/16 v2, 0x10

    invoke-interface {v1, v0, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v19, v2

    const/16 v2, 0x11

    invoke-interface {v1, v0, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v18, v2

    const/16 v2, 0x12

    invoke-interface {v1, v0, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    move-object/from16 v17, v2

    const/16 v2, 0x13

    invoke-interface {v1, v0, v2, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/16 v3, 0x14

    invoke-interface {v1, v0, v3, v15, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 p1, v2

    const/16 v2, 0x15

    invoke-interface {v1, v0, v2, v15, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    aget-object v15, v26, v16

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwg3/b;

    move-object/from16 v21, v8

    move/from16 v8, v16

    invoke-interface {v1, v0, v8, v15, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    const v9, 0x7fffff

    move-object/from16 v68, p1

    move-object/from16 v70, v2

    move-object/from16 v69, v3

    move-object/from16 v64, v4

    move-object/from16 v50, v5

    move-object/from16 v56, v6

    move-object/from16 v53, v7

    move-object/from16 v71, v8

    move-object/from16 v52, v10

    move-object/from16 v58, v11

    move-object/from16 v55, v12

    move-object/from16 v57, v14

    move-object/from16 v67, v17

    move-object/from16 v66, v18

    move-object/from16 v65, v19

    move-object/from16 v63, v20

    move-object/from16 v49, v21

    move-object/from16 v62, v22

    move-object/from16 v61, v23

    move-object/from16 v60, v24

    move-object/from16 v59, v25

    :goto_0
    move/from16 v48, v9

    move-object/from16 v54, v13

    move-object/from16 v51, v27

    goto/16 :goto_d

    :cond_0
    move-object/from16 v26, v2

    move v2, v8

    move/from16 v8, v16

    move/from16 v28, v4

    move/from16 v43, v5

    move/from16 v31, v6

    move/from16 v29, v7

    move-object v3, v9

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v10, v7

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v32, v15

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move/from16 v30, v14

    move v9, v2

    move-object/from16 v2, v42

    move-object v14, v2

    :goto_1
    if-eqz v43, :cond_1

    move/from16 v44, v8

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v8}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v8, v26, v44

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwg3/b;

    move-object/from16 v45, v10

    move/from16 v10, v44

    invoke-interface {v1, v0, v10, v8, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/high16 v8, 0x400000

    or-int/2addr v9, v8

    move v8, v10

    move-object/from16 v10, v45

    goto :goto_1

    :pswitch_1
    move-object/from16 v45, v10

    move/from16 v10, v44

    sget-object v8, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    const/16 v10, 0x15

    move-object/from16 v46, v3

    move-object/from16 v3, v41

    invoke-interface {v1, v0, v10, v8, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Ljava/lang/Integer;

    const/high16 v3, 0x200000

    :goto_2
    or-int/2addr v9, v3

    move-object/from16 v10, v45

    move-object/from16 v3, v46

    :goto_3
    const/16 v8, 0x16

    goto :goto_1

    :pswitch_2
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v3, v41

    sget-object v8, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    const/16 v10, 0x14

    move-object/from16 v3, v40

    invoke-interface {v1, v0, v10, v8, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Ljava/lang/Integer;

    const/high16 v3, 0x100000

    goto :goto_2

    :pswitch_3
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v3, v40

    sget-object v8, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    move-object/from16 v10, v39

    move-object/from16 v39, v3

    const/16 v3, 0x13

    invoke-interface {v1, v0, v3, v8, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const/high16 v10, 0x80000

    or-int/2addr v9, v10

    move-object/from16 v40, v39

    move-object/from16 v10, v45

    move-object/from16 v3, v46

    move-object/from16 v39, v8

    goto :goto_3

    :pswitch_4
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v10, v39

    move-object/from16 v39, v40

    const/16 v3, 0x13

    sget-object v8, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v17, v10

    move-object/from16 v3, v38

    const/16 v10, 0x12

    invoke-interface {v1, v0, v10, v8, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Ljava/lang/String;

    const/high16 v3, 0x40000

    or-int/2addr v9, v3

    :goto_4
    move-object/from16 v10, v45

    move-object/from16 v3, v46

    const/16 v8, 0x16

    :goto_5
    move-object/from16 v39, v17

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v3, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    const/16 v10, 0x12

    sget-object v8, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v18, v3

    move-object/from16 v10, v37

    const/16 v3, 0x11

    invoke-interface {v1, v0, v3, v8, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v37, v8

    check-cast v37, Ljava/lang/String;

    const/high16 v8, 0x20000

    or-int/2addr v9, v8

    move-object/from16 v38, v18

    goto :goto_4

    :pswitch_6
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v10, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    const/16 v3, 0x11

    sget-object v8, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v19, v10

    move-object/from16 v3, v36

    const/16 v10, 0x10

    invoke-interface {v1, v0, v10, v8, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Ljava/lang/String;

    const/high16 v3, 0x10000

    or-int/2addr v9, v3

    move-object/from16 v37, v19

    goto :goto_4

    :pswitch_7
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v3, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    const/16 v10, 0x10

    sget-object v8, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v20, v3

    move-object/from16 v10, v35

    const/16 v3, 0xf

    invoke-interface {v1, v0, v3, v8, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v35, v8

    check-cast v35, Ljava/lang/String;

    const v8, 0x8000

    or-int/2addr v9, v8

    move-object/from16 v36, v20

    goto :goto_4

    :pswitch_8
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v10, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    const/16 v3, 0xf

    const/16 v8, 0xe

    aget-object v21, v26, v8

    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, Lwg3/b;

    move-object/from16 v21, v10

    move-object/from16 v10, v34

    invoke-interface {v1, v0, v8, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Ljava/util/ArrayList;

    or-int/lit16 v9, v9, 0x4000

    move-object/from16 v35, v21

    goto/16 :goto_4

    :pswitch_9
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v10, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    const/16 v3, 0xd

    const/16 v8, 0xe

    aget-object v22, v26, v3

    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v8, v22

    check-cast v8, Lwg3/b;

    move-object/from16 v22, v10

    move-object/from16 v10, v33

    invoke-interface {v1, v0, v3, v8, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v33, v8

    check-cast v33, Ljava/util/ArrayList;

    or-int/lit16 v9, v9, 0x2000

    move-object/from16 v34, v22

    goto/16 :goto_4

    :pswitch_a
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v10, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    const/16 v3, 0xd

    sget-object v8, Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeListSerializer;->INSTANCE:Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeListSerializer;

    move-object/from16 v23, v10

    move-object/from16 v3, v32

    const/16 v10, 0xc

    invoke-interface {v1, v0, v10, v8, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Ljava/util/List;

    or-int/lit16 v9, v9, 0x1000

    move-object/from16 v33, v23

    goto/16 :goto_4

    :pswitch_b
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v3, v32

    move-object/from16 v23, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    const/16 v10, 0xc

    sget-object v8, Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeSerializer;->INSTANCE:Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeSerializer;

    const/16 v10, 0xb

    invoke-interface {v1, v0, v10, v8, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lkotlin/Pair;

    or-int/lit16 v9, v9, 0x800

    goto/16 :goto_4

    :pswitch_c
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v3, v32

    move-object/from16 v23, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    const/16 v10, 0xb

    sget-object v8, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    const/16 v10, 0xa

    invoke-interface {v1, v0, v10, v8, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/Integer;

    or-int/lit16 v9, v9, 0x400

    goto/16 :goto_4

    :pswitch_d
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v3, v32

    move-object/from16 v23, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    const/16 v10, 0xa

    sget-object v8, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v10, 0x9

    invoke-interface {v1, v0, v10, v8, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x200

    goto/16 :goto_4

    :pswitch_e
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v3, v32

    move-object/from16 v23, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    const/16 v10, 0x9

    sget-object v8, Lkotlinx/serialization/json/JsonArraySerializer;->INSTANCE:Lkotlinx/serialization/json/JsonArraySerializer;

    const/16 v10, 0x8

    invoke-interface {v1, v0, v10, v8, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lkotlinx/serialization/json/JsonArray;

    or-int/lit16 v9, v9, 0x100

    goto/16 :goto_4

    :pswitch_f
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v3, v32

    move-object/from16 v23, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    const/16 v10, 0x8

    aget-object v8, v26, v31

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwg3/b;

    move/from16 v10, v31

    invoke-interface {v1, v0, v10, v8, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/util/List;

    or-int/lit16 v9, v9, 0x80

    goto/16 :goto_4

    :pswitch_10
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move/from16 v10, v31

    move-object/from16 v3, v32

    move-object/from16 v23, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    sget-object v8, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v10, 0x6

    invoke-interface {v1, v0, v10, v8, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x40

    :goto_6
    move-object/from16 v10, v45

    move-object/from16 v3, v46

    const/16 v8, 0x16

    :goto_7
    const/16 v31, 0x7

    goto/16 :goto_5

    :pswitch_11
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v3, v32

    move-object/from16 v23, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    const/4 v10, 0x6

    aget-object v8, v26, v30

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwg3/b;

    move/from16 v10, v30

    invoke-interface {v1, v0, v10, v8, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/util/List;

    or-int/lit8 v9, v9, 0x20

    goto :goto_6

    :pswitch_12
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move/from16 v10, v30

    move-object/from16 v3, v32

    move-object/from16 v23, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    aget-object v8, v26, v29

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwg3/b;

    move/from16 v10, v29

    invoke-interface {v1, v0, v10, v8, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sdk/growthbook/utils/OptionalProperty;

    or-int/lit8 v9, v9, 0x10

    move-object/from16 v10, v45

    move-object/from16 v3, v46

    const/16 v8, 0x16

    :goto_8
    const/16 v30, 0x5

    goto :goto_7

    :pswitch_13
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move/from16 v10, v29

    move-object/from16 v3, v32

    move-object/from16 v23, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    sget-object v8, Lkotlinx/serialization/internal/a0;->a:Lkotlinx/serialization/internal/a0;

    const/4 v10, 0x3

    invoke-interface {v1, v0, v10, v8, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    or-int/lit8 v9, v9, 0x8

    :goto_9
    move-object/from16 v10, v45

    move-object/from16 v3, v46

    const/16 v8, 0x16

    :goto_a
    const/16 v29, 0x4

    goto :goto_8

    :pswitch_14
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v3, v32

    move-object/from16 v23, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    const/4 v10, 0x3

    aget-object v8, v26, v28

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwg3/b;

    move/from16 v10, v28

    invoke-interface {v1, v0, v10, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    or-int/lit8 v9, v9, 0x4

    goto :goto_9

    :pswitch_15
    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move/from16 v10, v28

    move-object/from16 v3, v32

    move-object/from16 v23, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    sget-object v8, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    move-object/from16 v27, v2

    move-object/from16 v2, v45

    const/4 v10, 0x1

    invoke-interface {v1, v0, v10, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    or-int/lit8 v9, v9, 0x2

    move-object v10, v2

    move-object/from16 v2, v27

    :goto_b
    move-object/from16 v3, v46

    const/16 v8, 0x16

    const/16 v28, 0x2

    goto :goto_a

    :pswitch_16
    move-object/from16 v27, v2

    move-object/from16 v46, v3

    move-object v2, v10

    move-object/from16 v3, v32

    move-object/from16 v23, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    const/4 v10, 0x1

    sget-object v8, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v45, v2

    move-object/from16 v2, v42

    const/4 v10, 0x0

    invoke-interface {v1, v0, v10, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x1

    :goto_c
    move-object/from16 v2, v27

    move-object/from16 v10, v45

    goto :goto_b

    :pswitch_17
    move-object/from16 v27, v2

    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v3, v32

    move-object/from16 v23, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    move-object/from16 v2, v42

    const/4 v10, 0x0

    move/from16 v43, v10

    goto :goto_c

    :cond_1
    move-object/from16 v27, v2

    move-object/from16 v46, v3

    move-object/from16 v45, v10

    move-object/from16 v3, v32

    move-object/from16 v23, v33

    move-object/from16 v22, v34

    move-object/from16 v21, v35

    move-object/from16 v20, v36

    move-object/from16 v19, v37

    move-object/from16 v18, v38

    move-object/from16 v17, v39

    move-object/from16 v39, v40

    move-object/from16 v2, v42

    move-object/from16 v49, v2

    move-object/from16 v61, v3

    move-object/from16 v53, v4

    move-object/from16 v52, v5

    move-object/from16 v58, v6

    move-object/from16 v55, v7

    move-object/from16 v60, v11

    move-object/from16 v57, v12

    move-object/from16 v56, v14

    move-object/from16 v59, v15

    move-object/from16 v68, v17

    move-object/from16 v67, v18

    move-object/from16 v66, v19

    move-object/from16 v65, v20

    move-object/from16 v64, v21

    move-object/from16 v63, v22

    move-object/from16 v62, v23

    move-object/from16 v69, v39

    move-object/from16 v70, v41

    move-object/from16 v50, v45

    move-object/from16 v71, v46

    goto/16 :goto_0

    :goto_d
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v47, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;

    const/16 v72, 0x0

    invoke-direct/range {v47 .. v72}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;-><init>(ILjava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Float;Lcom/sdk/growthbook/utils/OptionalProperty;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v47

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;->write$Self$GrowthBook_release(Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/sdk/growthbook/serializable_model/SerializableGBFeatureRule;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/serialization/internal/d1;->b:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
