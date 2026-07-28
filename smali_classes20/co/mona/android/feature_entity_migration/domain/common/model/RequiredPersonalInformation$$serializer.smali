.class public final synthetic Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;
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
        "co/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "domain_prodRelease"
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
.field public static final INSTANCE:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;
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

    new-instance v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;

    invoke-direct {v0}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;->INSTANCE:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.mona.android.feature_entity_migration.domain.common.model.RequiredPersonalInformation"

    const/16 v3, 0x14

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "fiat_withdrawal"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "pay_your_friends"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "crypto_withdrawal"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "deposit_to_ex"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "fiat_to_card_top_up"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "crypto_to_card_top_up"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "app_access"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "credit_card_purchase"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "credit_card_add"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "crypto_deposit"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "pay_your_friends_receive"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "exchange_to_crypto_transfer"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "usdc_swift_withdrawal"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "crypto_to_fiat"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "fiat_to_crypto"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "after_name_submitted"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "fiat_deposit"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "soft_app_access"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "fiat_account_creation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "p2p_transfer_fiat"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v4, v0, v3

    invoke-static {v4}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x2

    aget-object v6, v0, v5

    invoke-static {v6}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    const/4 v7, 0x3

    aget-object v8, v0, v7

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    const/4 v9, 0x4

    aget-object v10, v0, v9

    invoke-static {v10}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    const/4 v11, 0x5

    aget-object v12, v0, v11

    invoke-static {v12}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    const/4 v13, 0x6

    aget-object v14, v0, v13

    invoke-static {v14}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    const/4 v15, 0x7

    aget-object v16, v0, v15

    invoke-static/range {v16 .. v16}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    const/16 v17, 0x8

    aget-object v18, v0, v17

    invoke-static/range {v18 .. v18}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    const/16 v19, 0x9

    aget-object v20, v0, v19

    invoke-static/range {v20 .. v20}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v20

    const/16 v21, 0xa

    aget-object v22, v0, v21

    invoke-static/range {v22 .. v22}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v22

    const/16 v23, 0xb

    aget-object v24, v0, v23

    invoke-static/range {v24 .. v24}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v24

    const/16 v25, 0xc

    aget-object v26, v0, v25

    invoke-static/range {v26 .. v26}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v26

    const/16 v27, 0xd

    aget-object v28, v0, v27

    invoke-static/range {v28 .. v28}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v28

    const/16 v29, 0xe

    aget-object v30, v0, v29

    invoke-static/range {v30 .. v30}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v30

    const/16 v31, 0xf

    aget-object v32, v0, v31

    invoke-static/range {v32 .. v32}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v32

    const/16 v33, 0x10

    aget-object v34, v0, v33

    invoke-static/range {v34 .. v34}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v34

    const/16 v35, 0x11

    aget-object v36, v0, v35

    invoke-static/range {v36 .. v36}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v36

    const/16 v37, 0x12

    aget-object v38, v0, v37

    invoke-static/range {v38 .. v38}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v38

    const/16 v39, 0x13

    aget-object v0, v0, v39

    invoke-static {v0}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    move/from16 v40, v1

    const/16 v1, 0x14

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    aput-object v2, v1, v40

    aput-object v4, v1, v3

    aput-object v6, v1, v5

    aput-object v8, v1, v7

    aput-object v10, v1, v9

    aput-object v12, v1, v11

    aput-object v14, v1, v13

    aput-object v16, v1, v15

    aput-object v18, v1, v17

    aput-object v20, v1, v19

    aput-object v22, v1, v21

    aput-object v24, v1, v23

    aput-object v26, v1, v25

    aput-object v28, v1, v27

    aput-object v30, v1, v29

    aput-object v32, v1, v31

    aput-object v34, v1, v33

    aput-object v36, v1, v35

    aput-object v38, v1, v37

    aput-object v0, v1, v39

    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;
    .locals 69
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-static {}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v12, 0xa

    const/16 v13, 0x9

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/16 p1, 0x13

    const/4 v4, 0x5

    const/16 v16, 0x12

    const/4 v5, 0x3

    const/16 v17, 0x11

    const/16 v18, 0x10

    const/16 v6, 0x8

    const/16 v19, 0xf

    const/4 v7, 0x4

    const/16 v20, 0xe

    const/4 v8, 0x2

    const/16 v21, 0xd

    const/4 v9, 0x1

    const/16 v22, 0xc

    const/4 v10, 0x0

    const/16 v23, 0xb

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    aget-object v3, v2, v10

    check-cast v3, Lwg3/b;

    invoke-interface {v1, v0, v10, v3, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    aget-object v10, v2, v9

    check-cast v10, Lwg3/b;

    invoke-interface {v1, v0, v9, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    aget-object v10, v2, v8

    check-cast v10, Lwg3/b;

    invoke-interface {v1, v0, v8, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    aget-object v10, v2, v5

    check-cast v10, Lwg3/b;

    invoke-interface {v1, v0, v5, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    aget-object v10, v2, v7

    check-cast v10, Lwg3/b;

    invoke-interface {v1, v0, v7, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    aget-object v10, v2, v4

    check-cast v10, Lwg3/b;

    invoke-interface {v1, v0, v4, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    aget-object v10, v2, v15

    check-cast v10, Lwg3/b;

    invoke-interface {v1, v0, v15, v10, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    aget-object v15, v2, v14

    check-cast v15, Lwg3/b;

    invoke-interface {v1, v0, v14, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    aget-object v15, v2, v6

    check-cast v15, Lwg3/b;

    invoke-interface {v1, v0, v6, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    aget-object v15, v2, v13

    check-cast v15, Lwg3/b;

    invoke-interface {v1, v0, v13, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    aget-object v15, v2, v12

    check-cast v15, Lwg3/b;

    invoke-interface {v1, v0, v12, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    aget-object v15, v2, v23

    check-cast v15, Lwg3/b;

    move-object/from16 v24, v2

    move/from16 v2, v23

    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v15, v24, v22

    check-cast v15, Lwg3/b;

    move-object/from16 v23, v2

    move/from16 v2, v22

    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v15, v24, v21

    check-cast v15, Lwg3/b;

    move-object/from16 v22, v2

    move/from16 v2, v21

    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v15, v24, v20

    check-cast v15, Lwg3/b;

    move-object/from16 v21, v2

    move/from16 v2, v20

    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v15, v24, v19

    check-cast v15, Lwg3/b;

    move-object/from16 v20, v2

    move/from16 v2, v19

    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v15, v24, v18

    check-cast v15, Lwg3/b;

    move-object/from16 v19, v2

    move/from16 v2, v18

    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v15, v24, v17

    check-cast v15, Lwg3/b;

    move-object/from16 v18, v2

    move/from16 v2, v17

    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v15, v24, v16

    check-cast v15, Lwg3/b;

    move-object/from16 v17, v2

    move/from16 v2, v16

    invoke-interface {v1, v0, v2, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v15, v24, p1

    check-cast v15, Lwg3/b;

    move-object/from16 v16, v10

    move/from16 v10, p1

    invoke-interface {v1, v0, v10, v15, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const v11, 0xfffff

    move-object/from16 v66, v2

    move-object/from16 v53, v4

    move-object/from16 v51, v5

    move-object/from16 v56, v6

    move-object/from16 v52, v7

    move-object/from16 v50, v8

    move-object/from16 v49, v9

    move-object/from16 v67, v10

    move-object/from16 v58, v12

    move-object/from16 v57, v13

    move-object/from16 v55, v14

    move-object/from16 v54, v16

    move-object/from16 v65, v17

    move-object/from16 v64, v18

    move-object/from16 v63, v19

    move-object/from16 v62, v20

    move-object/from16 v61, v21

    move-object/from16 v60, v22

    move-object/from16 v59, v23

    :goto_0
    move-object/from16 v48, v3

    move/from16 v47, v11

    goto/16 :goto_d

    :cond_0
    move-object/from16 v24, v2

    move v2, v10

    move/from16 v10, p1

    move/from16 p1, v2

    move/from16 v29, v4

    move/from16 v27, v5

    move/from16 v32, v6

    move/from16 v28, v7

    move/from16 v26, v8

    move/from16 v25, v9

    move/from16 v43, v25

    move-object v3, v11

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move/from16 v34, v12

    move/from16 v33, v13

    move/from16 v31, v14

    move/from16 v30, v15

    move/from16 v11, p1

    move-object/from16 v2, v42

    move-object v12, v2

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_1
    if-eqz v43, :cond_1

    move/from16 v44, v10

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v10}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v10, v24, v44

    check-cast v10, Lwg3/b;

    move-object/from16 v45, v2

    move/from16 v2, v44

    invoke-interface {v1, v0, v2, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v10, 0x80000

    or-int/2addr v11, v10

    move v10, v2

    move-object/from16 v2, v45

    goto :goto_1

    :pswitch_1
    move-object/from16 v45, v2

    move/from16 v2, v44

    const/16 v10, 0x12

    aget-object v16, v24, v10

    move-object/from16 v2, v16

    check-cast v2, Lwg3/b;

    move-object/from16 v16, v3

    move-object/from16 v3, v41

    invoke-interface {v1, v0, v10, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Ljava/util/List;

    const/high16 v2, 0x40000

    or-int/2addr v11, v2

    :goto_2
    move-object/from16 v3, v16

    :goto_3
    move-object/from16 v2, v45

    const/16 v10, 0x13

    goto :goto_1

    :pswitch_2
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move-object/from16 v3, v41

    const/16 v2, 0x11

    const/16 v10, 0x12

    aget-object v17, v24, v2

    move-object/from16 v10, v17

    check-cast v10, Lwg3/b;

    move-object/from16 v17, v3

    move-object/from16 v3, v40

    invoke-interface {v1, v0, v2, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Ljava/util/List;

    const/high16 v3, 0x20000

    or-int/2addr v11, v3

    move-object/from16 v3, v16

    move-object/from16 v41, v17

    goto :goto_3

    :pswitch_3
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move-object/from16 v3, v40

    move-object/from16 v17, v41

    const/16 v2, 0x11

    const/16 v10, 0x10

    aget-object v18, v24, v10

    move-object/from16 v2, v18

    check-cast v2, Lwg3/b;

    move-object/from16 v18, v3

    move-object/from16 v3, v39

    invoke-interface {v1, v0, v10, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Ljava/util/List;

    const/high16 v2, 0x10000

    or-int/2addr v11, v2

    move-object/from16 v3, v16

    move-object/from16 v40, v18

    goto :goto_3

    :pswitch_4
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move-object/from16 v3, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    const/16 v2, 0xf

    const/16 v10, 0x10

    aget-object v19, v24, v2

    move-object/from16 v10, v19

    check-cast v10, Lwg3/b;

    move-object/from16 v19, v3

    move-object/from16 v3, v38

    invoke-interface {v1, v0, v2, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Ljava/util/List;

    const v3, 0x8000

    or-int/2addr v11, v3

    move-object/from16 v3, v16

    move-object/from16 v39, v19

    goto :goto_3

    :pswitch_5
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move-object/from16 v3, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    const/16 v2, 0xf

    const/16 v10, 0xe

    aget-object v20, v24, v10

    move-object/from16 v2, v20

    check-cast v2, Lwg3/b;

    move-object/from16 v20, v3

    move-object/from16 v3, v37

    invoke-interface {v1, v0, v10, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Ljava/util/List;

    or-int/lit16 v11, v11, 0x4000

    move-object/from16 v3, v16

    move-object/from16 v38, v20

    goto/16 :goto_3

    :pswitch_6
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move-object/from16 v3, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    const/16 v2, 0xd

    const/16 v10, 0xe

    aget-object v21, v24, v2

    move-object/from16 v10, v21

    check-cast v10, Lwg3/b;

    move-object/from16 v21, v3

    move-object/from16 v3, v36

    invoke-interface {v1, v0, v2, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Ljava/util/List;

    or-int/lit16 v11, v11, 0x2000

    move-object/from16 v3, v16

    move-object/from16 v37, v21

    goto/16 :goto_3

    :pswitch_7
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move-object/from16 v3, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    const/16 v2, 0xd

    const/16 v10, 0xc

    aget-object v22, v24, v10

    move-object/from16 v2, v22

    check-cast v2, Lwg3/b;

    move-object/from16 v22, v3

    move-object/from16 v3, v35

    invoke-interface {v1, v0, v10, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Ljava/util/List;

    or-int/lit16 v11, v11, 0x1000

    move-object/from16 v3, v16

    move-object/from16 v36, v22

    goto/16 :goto_3

    :pswitch_8
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move-object/from16 v3, v35

    move-object/from16 v22, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    const/16 v2, 0xb

    const/16 v10, 0xc

    aget-object v23, v24, v2

    move-object/from16 v10, v23

    check-cast v10, Lwg3/b;

    invoke-interface {v1, v0, v2, v10, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/util/List;

    or-int/lit16 v11, v11, 0x800

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move-object/from16 v3, v35

    move-object/from16 v22, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    const/16 v2, 0xb

    aget-object v10, v24, v34

    check-cast v10, Lwg3/b;

    move/from16 v2, v34

    invoke-interface {v1, v0, v2, v10, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/util/List;

    or-int/lit16 v11, v11, 0x400

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move/from16 v2, v34

    move-object/from16 v3, v35

    move-object/from16 v22, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    aget-object v10, v24, v33

    check-cast v10, Lwg3/b;

    move/from16 v2, v33

    invoke-interface {v1, v0, v2, v10, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v11, v11, 0x200

    move-object/from16 v3, v16

    move-object/from16 v2, v45

    const/16 v10, 0x13

    :goto_4
    const/16 v34, 0xa

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move/from16 v2, v33

    move-object/from16 v3, v35

    move-object/from16 v22, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    aget-object v10, v24, v32

    check-cast v10, Lwg3/b;

    move/from16 v2, v32

    invoke-interface {v1, v0, v2, v10, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ljava/util/List;

    or-int/lit16 v11, v11, 0x100

    move-object/from16 v3, v16

    move-object/from16 v2, v45

    const/16 v10, 0x13

    :goto_5
    const/16 v33, 0x9

    goto :goto_4

    :pswitch_c
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move/from16 v2, v32

    move-object/from16 v3, v35

    move-object/from16 v22, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    aget-object v10, v24, v31

    check-cast v10, Lwg3/b;

    move/from16 v2, v31

    invoke-interface {v1, v0, v2, v10, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    or-int/lit16 v11, v11, 0x80

    move-object/from16 v3, v16

    move-object/from16 v2, v45

    const/16 v10, 0x13

    :goto_6
    const/16 v32, 0x8

    goto :goto_5

    :pswitch_d
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move/from16 v2, v31

    move-object/from16 v3, v35

    move-object/from16 v22, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    aget-object v10, v24, v30

    check-cast v10, Lwg3/b;

    move/from16 v2, v30

    invoke-interface {v1, v0, v2, v10, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v11, v11, 0x40

    move-object/from16 v3, v16

    move-object/from16 v2, v45

    const/16 v10, 0x13

    :goto_7
    const/16 v31, 0x7

    goto :goto_6

    :pswitch_e
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move/from16 v2, v30

    move-object/from16 v3, v35

    move-object/from16 v22, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    aget-object v10, v24, v29

    check-cast v10, Lwg3/b;

    move/from16 v2, v29

    invoke-interface {v1, v0, v2, v10, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    or-int/lit8 v11, v11, 0x20

    move-object/from16 v3, v16

    move-object/from16 v2, v45

    const/16 v10, 0x13

    :goto_8
    const/16 v30, 0x6

    goto :goto_7

    :pswitch_f
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move/from16 v2, v29

    move-object/from16 v3, v35

    move-object/from16 v22, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    aget-object v10, v24, v28

    check-cast v10, Lwg3/b;

    move/from16 v2, v28

    invoke-interface {v1, v0, v2, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit8 v11, v11, 0x10

    move-object/from16 v3, v16

    move-object/from16 v2, v45

    const/16 v10, 0x13

    :goto_9
    const/16 v29, 0x5

    goto :goto_8

    :pswitch_10
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move/from16 v2, v28

    move-object/from16 v3, v35

    move-object/from16 v22, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    aget-object v10, v24, v27

    check-cast v10, Lwg3/b;

    move/from16 v2, v27

    invoke-interface {v1, v0, v2, v10, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit8 v11, v11, 0x8

    move-object/from16 v3, v16

    move-object/from16 v2, v45

    const/16 v10, 0x13

    :goto_a
    const/16 v28, 0x4

    goto :goto_9

    :pswitch_11
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move/from16 v2, v27

    move-object/from16 v3, v35

    move-object/from16 v22, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    aget-object v10, v24, v26

    check-cast v10, Lwg3/b;

    move/from16 v2, v26

    invoke-interface {v1, v0, v2, v10, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit8 v11, v11, 0x4

    move-object/from16 v3, v16

    move-object/from16 v2, v45

    const/16 v10, 0x13

    const/16 v27, 0x3

    goto :goto_a

    :pswitch_12
    move-object/from16 v45, v2

    move-object/from16 v16, v3

    move/from16 v2, v26

    move-object/from16 v3, v35

    move-object/from16 v22, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    aget-object v10, v24, v25

    check-cast v10, Lwg3/b;

    move/from16 v2, v25

    move-object/from16 v25, v3

    move-object/from16 v3, v45

    invoke-interface {v1, v0, v2, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v11, v11, 0x2

    move-object/from16 v35, v25

    const/16 v10, 0x13

    const/16 v26, 0x2

    const/16 v27, 0x3

    const/16 v28, 0x4

    const/16 v29, 0x5

    const/16 v30, 0x6

    const/16 v31, 0x7

    const/16 v32, 0x8

    const/16 v33, 0x9

    const/16 v34, 0xa

    move/from16 v25, v2

    move-object v2, v3

    :goto_b
    move-object/from16 v3, v16

    goto/16 :goto_1

    :pswitch_13
    move-object/from16 v16, v3

    move-object/from16 v22, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    move-object v3, v2

    move/from16 v2, v25

    move-object/from16 v25, v35

    aget-object v10, v24, p1

    check-cast v10, Lwg3/b;

    move-object/from16 v2, v42

    move-object/from16 v42, v3

    move-object v3, v2

    move/from16 v2, p1

    invoke-interface {v1, v0, v2, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v11, v11, 0x1

    :goto_c
    move-object/from16 v2, v42

    const/16 v10, 0x13

    const/16 v25, 0x1

    const/16 v26, 0x2

    const/16 v27, 0x3

    const/16 v28, 0x4

    const/16 v29, 0x5

    const/16 v30, 0x6

    const/16 v31, 0x7

    const/16 v32, 0x8

    const/16 v33, 0x9

    const/16 v34, 0xa

    move-object/from16 v42, v3

    goto :goto_b

    :pswitch_14
    move-object/from16 v16, v3

    move-object/from16 v25, v35

    move-object/from16 v22, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    move-object/from16 v3, v42

    move-object/from16 v42, v2

    move/from16 v2, p1

    move/from16 v43, p1

    goto :goto_c

    :cond_1
    move-object/from16 v16, v3

    move-object/from16 v25, v35

    move-object/from16 v22, v36

    move-object/from16 v21, v37

    move-object/from16 v20, v38

    move-object/from16 v19, v39

    move-object/from16 v18, v40

    move-object/from16 v17, v41

    move-object/from16 v3, v42

    move-object/from16 v42, v2

    move-object/from16 v54, v4

    move-object/from16 v52, v5

    move-object/from16 v57, v6

    move-object/from16 v53, v7

    move-object/from16 v51, v8

    move-object/from16 v50, v9

    move-object/from16 v59, v12

    move-object/from16 v58, v13

    move-object/from16 v56, v14

    move-object/from16 v55, v15

    move-object/from16 v67, v16

    move-object/from16 v66, v17

    move-object/from16 v65, v18

    move-object/from16 v64, v19

    move-object/from16 v63, v20

    move-object/from16 v62, v21

    move-object/from16 v61, v22

    move-object/from16 v60, v25

    move-object/from16 v49, v42

    goto/16 :goto_0

    :goto_d
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v46, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    const/16 v68, 0x0

    invoke-direct/range {v46 .. v68}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v46

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;->write$Self$domain_prodRelease(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;)V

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
