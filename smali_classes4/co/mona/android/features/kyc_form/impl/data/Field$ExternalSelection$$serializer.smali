.class public final synthetic Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;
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
        "co/mona/android/features/kyc_form/impl/data/Field.ExternalSelection.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;",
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

.field public static final INSTANCE:Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$$serializer;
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

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$$serializer;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$$serializer;

    const/16 v1, 0x8

    sput v1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$$serializer;->$stable:I

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "external_selection"

    const/16 v3, 0x12

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string/jumbo v0, "question_id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "name"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "max_select"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "field_title_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "field_description_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "field_placeholder_translation_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "prerequisite"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "required"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "answers"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "options_key"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "searchbar_enabled"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "others_field"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "visibility_rule"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "enablement_rule"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "on_change"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "hidden"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "submit_to"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "json_logic_validation_fail_rule"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/Field$Text$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;

    const-string v2, "input_type"

    invoke-direct {v0, v2}, Lco/mona/android/features/kyc_form/impl/data/Field$Text$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->d(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x8

    aget-object v4, v0, v3

    sget-object v5, Lco/mona/android/features/kyc_form/impl/data/Field$OtherText$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText$$serializer;

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    const/16 v6, 0x10

    aget-object v0, v0, v6

    const/16 v7, 0x12

    new-array v7, v7, [Lkotlinx/serialization/KSerializer;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v8, 0x1

    aput-object v1, v7, v8

    sget-object v8, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    const/4 v9, 0x2

    aput-object v8, v7, v9

    const/4 v8, 0x3

    aput-object v1, v7, v8

    const/4 v8, 0x4

    aput-object v1, v7, v8

    const/4 v8, 0x5

    aput-object v1, v7, v8

    const/4 v8, 0x6

    aput-object v2, v7, v8

    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    const/4 v8, 0x7

    aput-object v2, v7, v8

    aput-object v4, v7, v3

    const/16 v3, 0x9

    aput-object v1, v7, v3

    const/16 v3, 0xa

    aput-object v2, v7, v3

    const/16 v3, 0xb

    aput-object v5, v7, v3

    const/16 v3, 0xc

    aput-object v1, v7, v3

    const/16 v3, 0xd

    aput-object v1, v7, v3

    sget-object v3, Lco/mona/android/features/kyc_form/impl/data/OnChange$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/OnChange$$serializer;

    const/16 v4, 0xe

    aput-object v3, v7, v4

    const/16 v3, 0xf

    aput-object v2, v7, v3

    aput-object v0, v7, v6

    const/16 v0, 0x11

    aput-object v1, v7, v0

    return-object v7
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;
    .locals 57
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/16 v18, 0x10

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v4}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-interface {v1, v0, v13, v15, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    aget-object v15, v2, v6

    check-cast v15, Lwg3/b;

    invoke-interface {v1, v0, v6, v15, v9}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    sget-object v15, Lco/mona/android/features/kyc_form/impl/data/Field$OtherText$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText$$serializer;

    move-object/from16 v22, v2

    const/16 v2, 0xb

    invoke-interface {v1, v0, v2, v15, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    const/16 v15, 0xc

    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    const/16 v9, 0xd

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v2

    sget-object v2, Lco/mona/android/features/kyc_form/impl/data/OnChange$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/OnChange$$serializer;

    move-object/from16 v20, v3

    move-object/from16 v17, v8

    const/16 v3, 0xe

    const/4 v8, 0x0

    invoke-interface {v1, v0, v3, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/kyc_form/impl/data/OnChange;

    const/16 v3, 0xf

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    aget-object v16, v22, v18

    move-object/from16 v21, v2

    move-object/from16 v2, v16

    check-cast v2, Lwg3/b;

    move/from16 v16, v3

    move/from16 v3, v18

    invoke-interface {v1, v0, v3, v2, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const/16 v3, 0x11

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    const v8, 0x3ffff

    move-object/from16 v54, v2

    move-object/from16 v55, v3

    move-object/from16 v42, v4

    move/from16 v40, v5

    move-object/from16 v46, v6

    move-object/from16 v39, v7

    move/from16 v37, v8

    move-object/from16 v51, v9

    move/from16 v48, v10

    move-object/from16 v47, v11

    move/from16 v45, v12

    move-object/from16 v44, v13

    move-object/from16 v43, v14

    move-object/from16 v50, v15

    move/from16 v53, v16

    move-object/from16 v41, v17

    move-object/from16 v49, v19

    move-object/from16 v38, v20

    move-object/from16 v52, v21

    goto/16 :goto_5

    :cond_0
    move-object/from16 v22, v2

    move v2, v8

    move-object v8, v9

    const/16 v3, 0x11

    move v9, v2

    move/from16 v33, v9

    move/from16 v34, v33

    move/from16 v35, v7

    move-object v4, v8

    move-object v5, v4

    move-object v7, v5

    move-object v14, v7

    move-object v15, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v29, v27

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move/from16 v8, v34

    :goto_0
    if-eqz v35, :cond_1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v13

    packed-switch v13, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v13}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v32

    const/high16 v13, 0x20000

    or-int/2addr v2, v13

    :goto_1
    const/4 v13, 0x6

    goto :goto_0

    :pswitch_1
    const/16 v13, 0x10

    aget-object v18, v22, v13

    move-object/from16 v3, v18

    check-cast v3, Lwg3/b;

    invoke-interface {v1, v0, v13, v3, v14}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/util/Set;

    const/high16 v3, 0x10000

    or-int/2addr v2, v3

    :goto_2
    const/16 v3, 0x11

    goto :goto_1

    :pswitch_2
    const/16 v3, 0xf

    const/16 v13, 0x10

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    const v16, 0x8000

    or-int v2, v2, v16

    goto :goto_2

    :pswitch_3
    const/16 v13, 0x10

    sget-object v3, Lco/mona/android/features/kyc_form/impl/data/OnChange$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/OnChange$$serializer;

    const/16 v13, 0xe

    invoke-interface {v1, v0, v13, v3, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/kyc_form/impl/data/OnChange;

    or-int/lit16 v2, v2, 0x4000

    goto :goto_2

    :pswitch_4
    const/16 v3, 0xd

    const/16 v13, 0xe

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v31

    or-int/lit16 v2, v2, 0x2000

    goto :goto_2

    :pswitch_5
    const/16 v3, 0xc

    const/16 v13, 0xe

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v30

    or-int/lit16 v2, v2, 0x1000

    goto :goto_2

    :pswitch_6
    const/16 v13, 0xe

    sget-object v3, Lco/mona/android/features/kyc_form/impl/data/Field$OtherText$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText$$serializer;

    const/16 v13, 0xb

    invoke-interface {v1, v0, v13, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    or-int/lit16 v2, v2, 0x800

    goto :goto_2

    :pswitch_7
    const/16 v13, 0xb

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    or-int/lit16 v2, v2, 0x400

    goto :goto_2

    :pswitch_8
    const/16 v13, 0xb

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v29

    or-int/lit16 v2, v2, 0x200

    goto :goto_2

    :pswitch_9
    const/16 v13, 0xb

    aget-object v3, v22, v6

    check-cast v3, Lwg3/b;

    invoke-interface {v1, v0, v6, v3, v5}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Set;

    or-int/lit16 v2, v2, 0x100

    goto :goto_2

    :pswitch_a
    const/16 v13, 0xb

    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v34

    or-int/lit16 v2, v2, 0x80

    goto :goto_2

    :pswitch_b
    const/16 v13, 0xb

    sget-object v3, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v6, 0x6

    invoke-interface {v1, v0, v6, v3, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x40

    :goto_3
    move v13, v6

    :goto_4
    const/16 v3, 0x11

    const/16 v6, 0x8

    goto/16 :goto_0

    :pswitch_c
    const/4 v3, 0x5

    const/4 v6, 0x6

    const/16 v13, 0xb

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit8 v2, v2, 0x20

    goto :goto_3

    :pswitch_d
    const/4 v3, 0x4

    const/4 v6, 0x6

    const/16 v13, 0xb

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v2, v2, 0x10

    goto :goto_3

    :pswitch_e
    const/4 v3, 0x3

    const/4 v6, 0x6

    const/16 v13, 0xb

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v2, v2, 0x8

    goto :goto_3

    :pswitch_f
    const/4 v3, 0x3

    const/4 v6, 0x6

    const/4 v9, 0x2

    const/16 v13, 0xb

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v28

    or-int/lit8 v2, v2, 0x4

    move v13, v6

    move/from16 v9, v28

    goto :goto_4

    :pswitch_10
    const/4 v3, 0x1

    const/4 v6, 0x6

    const/16 v13, 0xb

    const/16 v28, 0x2

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v2, v2, 0x2

    goto :goto_3

    :pswitch_11
    const/4 v3, 0x0

    const/4 v6, 0x6

    const/16 v13, 0xb

    const/16 v28, 0x2

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_12
    const/4 v3, 0x0

    const/16 v28, 0x2

    move/from16 v35, v3

    goto/16 :goto_2

    :cond_1
    move/from16 v37, v2

    move-object/from16 v52, v4

    move-object/from16 v46, v5

    move-object/from16 v44, v7

    move/from16 v53, v8

    move/from16 v40, v9

    move-object/from16 v54, v14

    move-object/from16 v49, v15

    move-object/from16 v38, v23

    move-object/from16 v39, v24

    move-object/from16 v41, v25

    move-object/from16 v42, v26

    move-object/from16 v43, v27

    move-object/from16 v47, v29

    move-object/from16 v50, v30

    move-object/from16 v51, v31

    move-object/from16 v55, v32

    move/from16 v48, v33

    move/from16 v45, v34

    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v36, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;

    const/16 v56, 0x0

    invoke-direct/range {v36 .. v56}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/Field$OtherText;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/OnChange;ZLjava/util/Set;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v36

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;)V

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
