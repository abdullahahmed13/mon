.class public final synthetic Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;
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
        "co/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse.ResultPage.FullScreenRetry.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;",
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

.field public static final INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry$$serializer;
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

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry$$serializer;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry$$serializer;

    const/16 v1, 0x8

    sput v1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry$$serializer;->$stable:I

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "fullscreen_retry"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string/jumbo v0, "small_line_translation_key"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "key_message_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "key_message"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "image_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "top_trailing_buttons"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "primary_button"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "secondary_button"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;

    const-string v2, "display_type"

    invoke-direct {v0, v2}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Quiz$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->d(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-static {v0}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button$$serializer;

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v4, 0x7

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v5, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v6, 0x1

    aput-object v5, v4, v6

    sget-object v6, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    const/4 v7, 0x2

    aput-object v6, v4, v7

    const/4 v6, 0x3

    aput-object v5, v4, v6

    aput-object v0, v4, v1

    const/4 v0, 0x5

    aput-object v3, v4, v0

    const/4 v0, 0x6

    aput-object v2, v4, v0

    return-object v4
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;
    .locals 28
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    invoke-interface {v1, v0, v7, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    aget-object v2, v2, v8

    check-cast v2, Lwg3/b;

    invoke-interface {v1, v0, v8, v2, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v8, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button$$serializer;

    invoke-interface {v1, v0, v5, v8, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    invoke-interface {v1, v0, v4, v8, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    const/16 v8, 0x7f

    move-object/from16 v24, v2

    move-object/from16 v20, v3

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move/from16 v19, v8

    move-object/from16 v21, v9

    goto/16 :goto_4

    :cond_0
    move/from16 v17, v9

    move v3, v10

    move-object v9, v11

    move-object v10, v9

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_0
    if-eqz v17, :cond_1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v7}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v7, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button$$serializer;

    invoke-interface {v1, v0, v4, v7, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    or-int/lit8 v3, v3, 0x40

    :goto_1
    const/4 v7, 0x2

    goto :goto_0

    :pswitch_1
    sget-object v7, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button$$serializer;

    invoke-interface {v1, v0, v5, v7, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;

    or-int/lit8 v3, v3, 0x20

    goto :goto_1

    :pswitch_2
    aget-object v7, v2, v8

    check-cast v7, Lwg3/b;

    invoke-interface {v1, v0, v8, v7, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/util/List;

    or-int/lit8 v3, v3, 0x10

    goto :goto_1

    :pswitch_3
    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v3, v3, 0x8

    goto :goto_1

    :pswitch_4
    sget-object v7, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    const/4 v4, 0x2

    invoke-interface {v1, v0, v4, v7, v13}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    or-int/lit8 v3, v3, 0x4

    :goto_2
    move v7, v4

    :goto_3
    const/4 v4, 0x6

    goto :goto_0

    :pswitch_5
    const/4 v4, 0x2

    const/4 v7, 0x1

    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v3, v3, 0x2

    goto :goto_2

    :pswitch_6
    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v3, v3, 0x1

    move v7, v4

    move-object/from16 v11, v16

    goto :goto_3

    :pswitch_7
    const/4 v7, 0x1

    const/16 v16, 0x0

    move/from16 v17, v16

    goto :goto_1

    :cond_1
    move/from16 v19, v3

    move-object/from16 v26, v9

    move-object/from16 v25, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v18, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v27}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$Button;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v18

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;->write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoSubmitQuestionResponse$ResultPage$FullScreenRetry;)V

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
