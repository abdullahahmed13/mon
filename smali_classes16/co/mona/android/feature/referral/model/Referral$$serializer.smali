.class public final synthetic Lco/mona/android/feature/referral/model/Referral$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/referral/model/Referral;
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
        "co/mona/android/feature/referral/model/Referral.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/feature/referral/model/Referral;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature/referral/model/Referral;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature/referral/model/Referral;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "referral_prodRelease"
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

.field public static final INSTANCE:Lco/mona/android/feature/referral/model/Referral$$serializer;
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

    new-instance v0, Lco/mona/android/feature/referral/model/Referral$$serializer;

    invoke-direct {v0}, Lco/mona/android/feature/referral/model/Referral$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/feature/referral/model/Referral$$serializer;->INSTANCE:Lco/mona/android/feature/referral/model/Referral$$serializer;

    const/16 v1, 0x8

    sput v1, Lco/mona/android/feature/referral/model/Referral$$serializer;->$stable:I

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.mona.android.feature.referral.model.Referral"

    const/16 v3, 0x14

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string/jumbo v0, "referral_code"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "available_quota"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "referral_url"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "potential_gift"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "referral_bonus"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "prime_referral_bonus"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "referral_circle_circumference"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "referral_v3_limit_description"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "referral_popup_descriptions_share"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "referral_popup_descriptions_condition"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "referral_condition_2"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "referral_condition_1"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "referral_bonus_required_fiat_amount_staking"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "heading_title"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "referral_list"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "referral_programs_total_reward"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "prime"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "eligible_reward_plus"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reward_plus_boost_number"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "referral_share_text"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lco/mona/android/feature/referral/model/Referral$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/feature/referral/model/Referral;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    sget-object v2, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    sget-object v3, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v3}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    sget-object v10, Lco/mona/android/feature/referral/model/ReferralListContent$$serializer;->INSTANCE:Lco/mona/android/feature/referral/model/ReferralListContent$$serializer;

    invoke-static {v10}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    const/16 v11, 0xe

    aget-object v0, v0, v11

    sget-object v12, Lco/mona/android/feature/referral/model/PrimeReferralConfig$$serializer;->INSTANCE:Lco/mona/android/feature/referral/model/PrimeReferralConfig$$serializer;

    invoke-static {v12}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    sget-object v13, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    invoke-static {v13}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    sget-object v15, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    invoke-static {v15}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    move/from16 v16, v11

    const/16 v11, 0x14

    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    const/16 v17, 0x0

    aput-object v1, v11, v17

    const/16 v17, 0x1

    aput-object v2, v11, v17

    const/4 v2, 0x2

    aput-object v1, v11, v2

    const/4 v1, 0x3

    aput-object v3, v11, v1

    const/4 v1, 0x4

    aput-object v3, v11, v1

    const/4 v1, 0x5

    aput-object v3, v11, v1

    const/4 v1, 0x6

    aput-object v3, v11, v1

    const/4 v1, 0x7

    aput-object v4, v11, v1

    const/16 v1, 0x8

    aput-object v5, v11, v1

    const/16 v1, 0x9

    aput-object v6, v11, v1

    const/16 v1, 0xa

    aput-object v7, v11, v1

    const/16 v1, 0xb

    aput-object v8, v11, v1

    const/16 v1, 0xc

    aput-object v9, v11, v1

    const/16 v1, 0xd

    aput-object v10, v11, v1

    aput-object v0, v11, v16

    const/16 v0, 0xf

    aput-object v3, v11, v0

    const/16 v0, 0x10

    aput-object v12, v11, v0

    const/16 v0, 0x11

    aput-object v13, v11, v0

    const/16 v0, 0x12

    aput-object v14, v11, v0

    const/16 v0, 0x13

    aput-object v15, v11, v0

    return-object v11
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature/referral/model/Referral;
    .locals 65
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lco/mona/android/feature/referral/model/Referral$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-static {}, Lco/mona/android/feature/referral/model/Referral;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v12, 0x9

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/4 v4, 0x3

    const/16 v6, 0x8

    const/4 v5, 0x4

    const/4 v7, 0x2

    const/16 v21, 0xe

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    invoke-interface {v1, v0, v4, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v1, v0, v5, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v1, v0, v15, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v1, v0, v14, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/data/model/Amount;

    sget-object v11, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-interface {v1, v0, v13, v11, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1, v0, v6, v11, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v0, v12, v11, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v25, v2

    const/16 v2, 0xa

    invoke-interface {v1, v0, v2, v11, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, v2

    const/16 v2, 0xb

    invoke-interface {v1, v0, v2, v11, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v11, 0xc

    invoke-interface {v1, v0, v11, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v22, v2

    sget-object v2, Lco/mona/android/feature/referral/model/ReferralListContent$$serializer;->INSTANCE:Lco/mona/android/feature/referral/model/ReferralListContent$$serializer;

    move-object/from16 v23, v3

    const/16 v3, 0xd

    invoke-interface {v1, v0, v3, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/referral/model/ReferralListContent;

    aget-object v3, v25, v21

    check-cast v3, Lwg3/b;

    move-object/from16 v20, v2

    move/from16 v2, v21

    invoke-interface {v1, v0, v2, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v3, 0xf

    invoke-interface {v1, v0, v3, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    sget-object v9, Lco/mona/android/feature/referral/model/PrimeReferralConfig$$serializer;->INSTANCE:Lco/mona/android/feature/referral/model/PrimeReferralConfig$$serializer;

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/referral/model/PrimeReferralConfig;

    sget-object v9, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    move-object/from16 v18, v2

    const/16 v2, 0x11

    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v9, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    move-object/from16 v17, v2

    const/16 v2, 0x12

    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v9, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    move-object/from16 v16, v2

    const/16 v2, 0x13

    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const v9, 0xfffff

    move-object/from16 v63, v2

    move-object/from16 v59, v3

    move-object/from16 v47, v4

    move-object/from16 v48, v5

    move-object/from16 v52, v6

    move-object/from16 v46, v7

    move/from16 v45, v8

    move/from16 v43, v9

    move-object/from16 v56, v11

    move-object/from16 v53, v12

    move-object/from16 v51, v13

    move-object/from16 v50, v14

    move-object/from16 v49, v15

    move-object/from16 v62, v16

    move-object/from16 v61, v17

    move-object/from16 v60, v18

    move-object/from16 v58, v19

    move-object/from16 v57, v20

    move-object/from16 v55, v22

    move-object/from16 v44, v23

    move-object/from16 v54, v24

    goto/16 :goto_5

    :cond_0
    move-object/from16 v25, v2

    move/from16 v39, v8

    move v3, v9

    move/from16 v32, v3

    move-object v2, v10

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    :goto_0
    if-eqz v39, :cond_1

    move-object/from16 v40, v5

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v5}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v5, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    move-object/from16 v41, v15

    const/16 v15, 0x13

    invoke-interface {v1, v0, v15, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const/high16 v5, 0x80000

    :goto_1
    or-int/2addr v3, v5

    :goto_2
    move-object/from16 v5, v40

    move-object/from16 v15, v41

    goto :goto_0

    :pswitch_1
    move-object/from16 v41, v15

    const/16 v15, 0x13

    sget-object v5, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    const/16 v15, 0x12

    invoke-interface {v1, v0, v15, v5, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Integer;

    const/high16 v5, 0x40000

    goto :goto_1

    :pswitch_2
    move-object/from16 v41, v15

    const/16 v15, 0x12

    sget-object v5, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    const/16 v15, 0x11

    invoke-interface {v1, v0, v15, v5, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Boolean;

    const/high16 v5, 0x20000

    goto :goto_1

    :pswitch_3
    move-object/from16 v41, v15

    const/16 v15, 0x11

    sget-object v5, Lco/mona/android/feature/referral/model/PrimeReferralConfig$$serializer;->INSTANCE:Lco/mona/android/feature/referral/model/PrimeReferralConfig$$serializer;

    const/16 v15, 0x10

    invoke-interface {v1, v0, v15, v5, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lco/mona/android/feature/referral/model/PrimeReferralConfig;

    const/high16 v5, 0x10000

    goto :goto_1

    :pswitch_4
    move-object/from16 v41, v15

    const/16 v15, 0x10

    sget-object v5, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v15, 0xf

    invoke-interface {v1, v0, v15, v5, v11}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lco/mona/android/core/data/model/Amount;

    const v5, 0x8000

    goto :goto_1

    :pswitch_5
    move-object/from16 v41, v15

    const/16 v5, 0xe

    const/16 v15, 0xf

    aget-object v19, v25, v5

    move-object/from16 v15, v19

    check-cast v15, Lwg3/b;

    invoke-interface {v1, v0, v5, v15, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    or-int/lit16 v3, v3, 0x4000

    goto :goto_2

    :pswitch_6
    move-object/from16 v41, v15

    const/16 v5, 0xe

    sget-object v15, Lco/mona/android/feature/referral/model/ReferralListContent$$serializer;->INSTANCE:Lco/mona/android/feature/referral/model/ReferralListContent$$serializer;

    const/16 v5, 0xd

    invoke-interface {v1, v0, v5, v15, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/referral/model/ReferralListContent;

    or-int/lit16 v3, v3, 0x2000

    goto :goto_2

    :pswitch_7
    move-object/from16 v41, v15

    const/16 v5, 0xd

    sget-object v15, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v5, 0xc

    invoke-interface {v1, v0, v5, v15, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v3, v3, 0x1000

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v41, v15

    const/16 v5, 0xc

    sget-object v15, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v5, 0xb

    invoke-interface {v1, v0, v5, v15, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x800

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v41, v15

    const/16 v5, 0xb

    sget-object v15, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v5, 0xa

    invoke-interface {v1, v0, v5, v15, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x400

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v41, v15

    const/16 v5, 0xa

    sget-object v15, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v5, 0x9

    invoke-interface {v1, v0, v5, v15, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x200

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v41, v15

    const/16 v5, 0x9

    sget-object v15, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v31, v2

    move-object/from16 v2, v41

    const/16 v5, 0x8

    invoke-interface {v1, v0, v5, v15, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x100

    move-object/from16 v2, v31

    move-object/from16 v5, v40

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v31, v2

    move-object v2, v15

    const/16 v5, 0x8

    sget-object v15, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v30, v2

    move-object/from16 v2, v40

    const/4 v5, 0x7

    invoke-interface {v1, v0, v5, v15, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x80

    move-object v5, v2

    :goto_3
    move-object/from16 v15, v30

    move-object/from16 v2, v31

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v31, v2

    move-object/from16 v30, v15

    move-object/from16 v2, v40

    const/4 v5, 0x7

    sget-object v15, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v29, v2

    move-object/from16 v2, v38

    const/4 v5, 0x6

    invoke-interface {v1, v0, v5, v15, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lco/mona/android/core/data/model/Amount;

    or-int/lit8 v3, v3, 0x40

    :goto_4
    move-object/from16 v5, v29

    goto :goto_3

    :pswitch_e
    move-object/from16 v31, v2

    move-object/from16 v30, v15

    move-object/from16 v2, v38

    move-object/from16 v29, v40

    const/4 v5, 0x6

    sget-object v15, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v28, v2

    move-object/from16 v2, v37

    const/4 v5, 0x5

    invoke-interface {v1, v0, v5, v15, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Lco/mona/android/core/data/model/Amount;

    or-int/lit8 v3, v3, 0x20

    move-object/from16 v38, v28

    goto :goto_4

    :pswitch_f
    move-object/from16 v31, v2

    move-object/from16 v30, v15

    move-object/from16 v2, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v40

    const/4 v5, 0x5

    sget-object v15, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v27, v2

    move-object/from16 v2, v36

    const/4 v5, 0x4

    invoke-interface {v1, v0, v5, v15, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lco/mona/android/core/data/model/Amount;

    or-int/lit8 v3, v3, 0x10

    move-object/from16 v37, v27

    goto :goto_4

    :pswitch_10
    move-object/from16 v31, v2

    move-object/from16 v30, v15

    move-object/from16 v2, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v40

    const/4 v5, 0x4

    sget-object v15, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v26, v2

    move-object/from16 v2, v35

    const/4 v5, 0x3

    invoke-interface {v1, v0, v5, v15, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lco/mona/android/core/data/model/Amount;

    or-int/lit8 v3, v3, 0x8

    move-object/from16 v36, v26

    goto :goto_4

    :pswitch_11
    move-object/from16 v31, v2

    move-object/from16 v30, v15

    move-object/from16 v2, v35

    move-object/from16 v26, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v40

    const/4 v5, 0x3

    const/4 v15, 0x2

    invoke-interface {v1, v0, v15}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v34

    or-int/lit8 v3, v3, 0x4

    goto :goto_4

    :pswitch_12
    move-object/from16 v31, v2

    move-object/from16 v30, v15

    move-object/from16 v2, v35

    move-object/from16 v26, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v40

    const/4 v5, 0x1

    const/4 v15, 0x2

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v32

    or-int/lit8 v3, v3, 0x2

    goto/16 :goto_4

    :pswitch_13
    move-object/from16 v31, v2

    move-object/from16 v30, v15

    move-object/from16 v2, v35

    move-object/from16 v26, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v40

    const/4 v5, 0x0

    const/4 v15, 0x2

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v33

    or-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :pswitch_14
    move-object/from16 v31, v2

    move-object/from16 v30, v15

    move-object/from16 v2, v35

    move-object/from16 v26, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v29, v40

    const/4 v5, 0x0

    const/4 v15, 0x2

    move/from16 v39, v5

    goto/16 :goto_4

    :cond_1
    move-object/from16 v31, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v15

    move-object/from16 v2, v35

    move-object/from16 v26, v36

    move-object/from16 v27, v37

    move-object/from16 v28, v38

    move-object/from16 v47, v2

    move/from16 v43, v3

    move-object/from16 v63, v4

    move-object/from16 v55, v6

    move-object/from16 v62, v7

    move-object/from16 v61, v8

    move-object/from16 v60, v9

    move-object/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v56, v12

    move-object/from16 v54, v13

    move-object/from16 v53, v14

    move-object/from16 v48, v26

    move-object/from16 v49, v27

    move-object/from16 v50, v28

    move-object/from16 v51, v29

    move-object/from16 v52, v30

    move-object/from16 v57, v31

    move/from16 v45, v32

    move-object/from16 v44, v33

    move-object/from16 v46, v34

    :goto_5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v42, Lco/mona/android/feature/referral/model/Referral;

    const/16 v64, 0x0

    invoke-direct/range {v42 .. v64}, Lco/mona/android/feature/referral/model/Referral;-><init>(ILjava/lang/String;ILjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/referral/model/ReferralListContent;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/referral/model/PrimeReferralConfig;Ljava/lang/Boolean;Ljava/lang/Integer;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v42

    nop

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
    invoke-virtual {p0, p1}, Lco/mona/android/feature/referral/model/Referral$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/feature/referral/model/Referral;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/referral/model/Referral$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature/referral/model/Referral;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/referral/model/Referral;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/feature/referral/model/Referral$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/feature/referral/model/Referral;->write$Self$referral_prodRelease(Lco/mona/android/feature/referral/model/Referral;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/feature/referral/model/Referral;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/referral/model/Referral$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/feature/referral/model/Referral;)V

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
