.class public final synthetic Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;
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
        "co/mona/android/features/kyc_form/impl/data/Field.AddressSearch.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;",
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

.field public static final INSTANCE:Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch$$serializer;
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

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch$$serializer;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch$$serializer;

    const/16 v1, 0x8

    sput v1, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch$$serializer;->$stable:I

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "address_search"

    const/16 v3, 0x10

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string/jumbo v0, "question_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "field_title_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "field_description_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "field_placeholder_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "address_search_tip_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "address_search_description_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "address_search_additional_description_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "required"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "provider_name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "answer"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "country_field"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "submit_to"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "hidden"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "visibility_rule"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "enablement_rule"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/Field$Text$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;

    const-string v2, "input_type"

    invoke-direct {v0, v2}, Lco/mona/android/features/kyc_form/impl/data/Field$Text$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->d(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/kyc_form/impl/data/AddressSuggestion$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AddressSuggestion$$serializer;

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/kyc_form/impl/data/KycCountryField$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/KycCountryField$$serializer;

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xc

    aget-object v0, v0, v3

    const/16 v4, 0x10

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v5, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const/4 v6, 0x4

    aput-object v5, v4, v6

    const/4 v6, 0x5

    aput-object v5, v4, v6

    const/4 v6, 0x6

    aput-object v5, v4, v6

    const/4 v6, 0x7

    aput-object v5, v4, v6

    sget-object v6, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    const/16 v7, 0x8

    aput-object v6, v4, v7

    const/16 v7, 0x9

    aput-object v5, v4, v7

    const/16 v7, 0xa

    aput-object v1, v4, v7

    const/16 v1, 0xb

    aput-object v2, v4, v1

    aput-object v0, v4, v3

    const/16 v0, 0xd

    aput-object v6, v4, v0

    const/16 v0, 0xe

    aput-object v5, v4, v0

    const/16 v0, 0xf

    aput-object v5, v4, v0

    return-object v4
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;
    .locals 54
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/16 v14, 0x8

    const/4 v15, 0x4

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/16 v18, 0xc

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v6}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    sget-object v15, Lco/mona/android/features/kyc_form/impl/data/AddressSuggestion$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AddressSuggestion$$serializer;

    invoke-interface {v1, v0, v8, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/kyc_form/impl/data/AddressSuggestion;

    sget-object v15, Lco/mona/android/features/kyc_form/impl/data/KycCountryField$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/KycCountryField$$serializer;

    move-object/from16 v20, v2

    const/16 v2, 0xb

    invoke-interface {v1, v0, v2, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/KycCountryField;

    aget-object v15, v20, v18

    check-cast v15, Lwg3/b;

    move-object/from16 v19, v2

    move/from16 v2, v18

    invoke-interface {v1, v0, v2, v15, v7}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const/16 v7, 0xd

    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    const/16 v15, 0xe

    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v5

    const/16 v5, 0xf

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    const v17, 0xffff

    move-object/from16 v49, v2

    move-object/from16 v37, v3

    move-object/from16 v39, v4

    move-object/from16 v52, v5

    move-object/from16 v40, v6

    move/from16 v50, v7

    move-object/from16 v47, v8

    move-object/from16 v46, v9

    move-object/from16 v44, v10

    move-object/from16 v43, v11

    move-object/from16 v42, v12

    move-object/from16 v41, v13

    move/from16 v45, v14

    move-object/from16 v51, v15

    move-object/from16 v38, v16

    move/from16 v36, v17

    move-object/from16 v48, v19

    goto/16 :goto_4

    :cond_0
    move-object/from16 v20, v2

    move v2, v5

    const/16 v5, 0xf

    move v13, v2

    move/from16 v30, v13

    move/from16 v33, v30

    move/from16 v34, v6

    move-object v2, v7

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v31, v27

    move-object/from16 v32, v31

    :goto_0
    if-eqz v34, :cond_1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v15}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v32

    const v15, 0x8000

    or-int/2addr v13, v15

    :goto_1
    const/4 v15, 0x4

    goto :goto_0

    :pswitch_1
    const/16 v15, 0xe

    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v31

    or-int/lit16 v13, v13, 0x4000

    goto :goto_1

    :pswitch_2
    const/16 v5, 0xd

    const/16 v15, 0xe

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v30

    or-int/lit16 v13, v13, 0x2000

    :goto_2
    const/16 v5, 0xf

    goto :goto_1

    :pswitch_3
    const/16 v5, 0xc

    const/16 v15, 0xe

    aget-object v18, v20, v5

    move-object/from16 v15, v18

    check-cast v15, Lwg3/b;

    invoke-interface {v1, v0, v5, v15, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    or-int/lit16 v13, v13, 0x1000

    goto :goto_2

    :pswitch_4
    const/16 v5, 0xc

    sget-object v15, Lco/mona/android/features/kyc_form/impl/data/KycCountryField$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/KycCountryField$$serializer;

    const/16 v5, 0xb

    invoke-interface {v1, v0, v5, v15, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/kyc_form/impl/data/KycCountryField;

    or-int/lit16 v13, v13, 0x800

    goto :goto_2

    :pswitch_5
    const/16 v5, 0xb

    sget-object v15, Lco/mona/android/features/kyc_form/impl/data/AddressSuggestion$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AddressSuggestion$$serializer;

    invoke-interface {v1, v0, v8, v15, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/AddressSuggestion;

    or-int/lit16 v13, v13, 0x400

    goto :goto_2

    :pswitch_6
    const/16 v5, 0xb

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit16 v13, v13, 0x200

    goto :goto_2

    :pswitch_7
    const/16 v5, 0xb

    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    or-int/lit16 v13, v13, 0x100

    goto :goto_2

    :pswitch_8
    const/16 v5, 0xb

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit16 v13, v13, 0x80

    goto :goto_2

    :pswitch_9
    const/16 v5, 0xb

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v13, v13, 0x40

    goto :goto_2

    :pswitch_a
    const/16 v5, 0xb

    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v13, v13, 0x20

    goto :goto_2

    :pswitch_b
    const/16 v5, 0xb

    const/4 v15, 0x4

    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v13, v13, 0x10

    :goto_3
    const/16 v5, 0xf

    goto/16 :goto_0

    :pswitch_c
    const/4 v5, 0x3

    const/4 v15, 0x4

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v13, v13, 0x8

    goto :goto_3

    :pswitch_d
    const/4 v5, 0x2

    const/4 v15, 0x4

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v13, v13, 0x4

    goto :goto_3

    :pswitch_e
    const/4 v3, 0x1

    const/4 v5, 0x2

    const/4 v15, 0x4

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit8 v13, v13, 0x2

    move-object/from16 v3, v28

    goto :goto_3

    :pswitch_f
    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v15, 0x4

    const/16 v28, 0x1

    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit8 v13, v13, 0x1

    move-object/from16 v7, v29

    goto :goto_3

    :pswitch_10
    const/4 v5, 0x2

    const/16 v28, 0x1

    const/16 v29, 0x0

    move/from16 v34, v29

    goto/16 :goto_2

    :cond_1
    move-object/from16 v47, v2

    move-object/from16 v38, v3

    move-object/from16 v49, v4

    move-object/from16 v48, v6

    move-object/from16 v37, v7

    move/from16 v36, v13

    move-object/from16 v39, v21

    move-object/from16 v40, v22

    move-object/from16 v41, v23

    move-object/from16 v42, v24

    move-object/from16 v43, v25

    move-object/from16 v44, v26

    move-object/from16 v46, v27

    move/from16 v50, v30

    move-object/from16 v51, v31

    move-object/from16 v52, v32

    move/from16 v45, v33

    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v35, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;

    const/16 v53, 0x0

    invoke-direct/range {v35 .. v53}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/kyc_form/impl/data/AddressSuggestion;Lco/mona/android/features/kyc_form/impl/data/KycCountryField;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v35

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;->write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/kyc_form/impl/data/Field$AddressSearch;)V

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
