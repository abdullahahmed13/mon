.class public final synthetic Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;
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
        "co/mona/android/feature/home/impl/data/response/HomeBannerResponse.Banner.Campaign.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "impl_prodRelease"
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
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;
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

    new-instance v0, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;

    invoke-direct {v0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;->INSTANCE:Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;

    const/16 v1, 0x8

    sput v1, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;->$stable:I

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "campaign"

    const/16 v3, 0xf

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "banner_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "campaign_code"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "campaign_type"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "deeplink"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "end_time"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "icon_url"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "registration_status"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "start_time"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "header_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "subtext_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "coins"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "primary_cta_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "secondary_cta_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "countdown_title_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "dismissible"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    new-instance v0, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;

    const-string v2, "type"

    invoke-direct {v0, v2}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->d(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse$$serializer;->INSTANCE:Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse$$serializer;

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v8, 0xa

    aget-object v0, v0, v8

    invoke-static {v0}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v11, 0xf

    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    const/4 v12, 0x0

    aput-object v1, v11, v12

    const/4 v12, 0x1

    aput-object v1, v11, v12

    sget-object v12, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    const/4 v13, 0x2

    aput-object v12, v11, v13

    const/4 v13, 0x3

    aput-object v2, v11, v13

    const/4 v2, 0x4

    aput-object v3, v11, v2

    const/4 v2, 0x5

    aput-object v1, v11, v2

    const/4 v1, 0x6

    aput-object v12, v11, v1

    const/4 v1, 0x7

    aput-object v4, v11, v1

    const/16 v1, 0x8

    aput-object v6, v11, v1

    const/16 v1, 0x9

    aput-object v7, v11, v1

    aput-object v0, v11, v8

    const/16 v0, 0xb

    aput-object v9, v11, v0

    const/16 v0, 0xc

    aput-object v10, v11, v0

    const/16 v0, 0xd

    aput-object v5, v11, v0

    sget-object v0, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    const/16 v1, 0xe

    aput-object v0, v11, v1

    return-object v11
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;
    .locals 43
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-static {}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/16 v13, 0x8

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    sget-object v15, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-interface {v1, v0, v12, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1, v0, v14, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    invoke-interface {v1, v0, v9, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v15, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse$$serializer;->INSTANCE:Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse$$serializer;

    invoke-interface {v1, v0, v13, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    invoke-interface {v1, v0, v8, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    aget-object v2, v2, v4

    check-cast v2, Lwg3/b;

    invoke-interface {v1, v0, v4, v2, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v4, 0xb

    invoke-interface {v1, v0, v4, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    move-object/from16 v17, v2

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    move-object/from16 v16, v2

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    const/16 v7, 0xe

    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    const/16 v15, 0x7fff

    move-object/from16 v40, v2

    move-object/from16 v27, v3

    move-object/from16 v38, v4

    move-object/from16 v28, v5

    move/from16 v29, v6

    move/from16 v41, v7

    move-object/from16 v36, v8

    move-object/from16 v34, v9

    move/from16 v33, v10

    move-object/from16 v32, v11

    move-object/from16 v30, v12

    move-object/from16 v35, v13

    move-object/from16 v31, v14

    move/from16 v26, v15

    move-object/from16 v39, v16

    move-object/from16 v37, v17

    goto/16 :goto_4

    :cond_0
    const/16 v3, 0xe

    move/from16 v23, v5

    move v8, v6

    move/from16 v21, v8

    move/from16 v22, v21

    move-object v5, v7

    move-object v9, v5

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move/from16 v7, v22

    move-object/from16 v6, v20

    :goto_0
    if-eqz v23, :cond_1

    move/from16 v24, v4

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v4}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit16 v8, v8, 0x4000

    move/from16 v4, v24

    goto :goto_0

    :pswitch_1
    sget-object v4, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse$$serializer;->INSTANCE:Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse$$serializer;

    const/16 v3, 0xd

    invoke-interface {v1, v0, v3, v4, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    or-int/lit16 v8, v8, 0x2000

    :goto_1
    move/from16 v4, v24

    :goto_2
    const/16 v3, 0xe

    goto :goto_0

    :pswitch_2
    const/16 v3, 0xd

    sget-object v4, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse$$serializer;->INSTANCE:Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse$$serializer;

    const/16 v3, 0xc

    invoke-interface {v1, v0, v3, v4, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    or-int/lit16 v8, v8, 0x1000

    goto :goto_1

    :pswitch_3
    const/16 v3, 0xc

    sget-object v4, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse$$serializer;->INSTANCE:Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse$$serializer;

    const/16 v3, 0xb

    invoke-interface {v1, v0, v3, v4, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    or-int/lit16 v8, v8, 0x800

    goto :goto_1

    :pswitch_4
    const/16 v3, 0xb

    aget-object v4, v2, v24

    check-cast v4, Lwg3/b;

    move/from16 v3, v24

    invoke-interface {v1, v0, v3, v4, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    or-int/lit16 v8, v8, 0x400

    move v4, v3

    goto :goto_2

    :pswitch_5
    move/from16 v3, v24

    sget-object v4, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse$$serializer;->INSTANCE:Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse$$serializer;

    const/16 v3, 0x9

    invoke-interface {v1, v0, v3, v4, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    or-int/lit16 v8, v8, 0x200

    :goto_3
    const/16 v3, 0xe

    const/16 v4, 0xa

    goto :goto_0

    :pswitch_6
    const/16 v3, 0x9

    sget-object v4, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse$$serializer;->INSTANCE:Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse$$serializer;

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v4, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;

    or-int/lit16 v8, v8, 0x100

    goto :goto_3

    :pswitch_7
    const/16 v3, 0x8

    sget-object v4, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v3, 0x7

    invoke-interface {v1, v0, v3, v4, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x80

    goto :goto_3

    :pswitch_8
    const/4 v3, 0x7

    const/4 v4, 0x6

    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v22

    or-int/lit8 v8, v8, 0x40

    goto :goto_3

    :pswitch_9
    const/4 v3, 0x5

    const/4 v4, 0x6

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v8, v8, 0x20

    goto :goto_3

    :pswitch_a
    const/4 v4, 0x6

    sget-object v3, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v4, 0x4

    invoke-interface {v1, v0, v4, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    goto :goto_3

    :pswitch_b
    const/4 v4, 0x4

    sget-object v3, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v4, 0x3

    invoke-interface {v1, v0, v4, v3, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x8

    goto :goto_3

    :pswitch_c
    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit8 v8, v8, 0x4

    goto :goto_3

    :pswitch_d
    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v8, v8, 0x2

    goto :goto_3

    :pswitch_e
    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v8, v8, 0x1

    goto :goto_3

    :pswitch_f
    const/4 v3, 0x0

    move/from16 v23, v3

    goto :goto_3

    :cond_1
    move-object/from16 v31, v5

    move-object/from16 v30, v6

    move/from16 v29, v7

    move/from16 v26, v8

    move-object/from16 v39, v9

    move-object/from16 v38, v10

    move-object/from16 v37, v11

    move-object/from16 v35, v12

    move-object/from16 v40, v13

    move-object/from16 v36, v14

    move-object/from16 v34, v15

    move-object/from16 v27, v18

    move-object/from16 v28, v19

    move-object/from16 v32, v20

    move/from16 v41, v21

    move/from16 v33, v22

    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v25, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;

    const/16 v42, 0x0

    invoke-direct/range {v25 .. v42}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;Ljava/util/List;Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;Lco/mona/android/feature/home/impl/data/response/TranslationKeyResponse;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v25

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;->write$Self$impl_prodRelease(Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;)V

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
