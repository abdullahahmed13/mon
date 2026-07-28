.class public final synthetic Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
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
        "co/mona/android/features/lockup/api/data/response/McoLockupPlan.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "api_prodRelease"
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
.field public static final INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;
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

    new-instance v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;

    invoke-direct {v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.mona.android.features.lockup.api.data.response.McoLockupPlan"

    const/16 v3, 0x18

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "version"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "lock_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "alternative_payment_methods"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "mco_stake_reward_apr"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "staking_currency_rewards_apr"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "is_popular"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "lock_period_in_days"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "mco_private"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "best_rate_in_credit_and_earn"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "crypto_earn_extra_mco"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "crypto_earn_extra_interest_percentage"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "cdc_travel_cashback_percentage"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "lounge_access"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reimbursements"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "is_focus"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "required_fiat_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "mco_lockup_apr"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "booster_cashback_no_cap_period_in_month"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "banking_rewards"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "crypto_rewards"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "stock_rewards"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "services"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "dynamic_footnotes"

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v4, v0, v3

    sget-object v5, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    sget-object v11, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData$$serializer;

    invoke-static {v11}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    const/16 v12, 0xe

    aget-object v13, v0, v12

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    sget-object v15, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$$serializer;

    invoke-static {v15}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    sget-object v16, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards$$serializer;

    invoke-static/range {v16 .. v16}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    sget-object v17, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards$$serializer;

    invoke-static/range {v17 .. v17}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    sget-object v18, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$$serializer;

    invoke-static/range {v18 .. v18}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    const/16 v19, 0x17

    aget-object v0, v0, v19

    move/from16 v20, v3

    const/16 v3, 0x18

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    const/16 v21, 0x0

    aput-object v1, v3, v21

    const/4 v1, 0x1

    aput-object v2, v3, v1

    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/4 v2, 0x2

    aput-object v1, v3, v2

    aput-object v4, v3, v20

    const/4 v2, 0x4

    aput-object v6, v3, v2

    const/4 v2, 0x5

    aput-object v7, v3, v2

    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    const/4 v4, 0x6

    aput-object v2, v3, v4

    sget-object v4, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    const/4 v6, 0x7

    aput-object v4, v3, v6

    const/16 v4, 0x8

    aput-object v2, v3, v4

    const/16 v4, 0x9

    aput-object v2, v3, v4

    const/16 v4, 0xa

    aput-object v8, v3, v4

    const/16 v4, 0xb

    aput-object v9, v3, v4

    const/16 v4, 0xc

    aput-object v10, v3, v4

    const/16 v4, 0xd

    aput-object v11, v3, v4

    aput-object v13, v3, v12

    const/16 v4, 0xf

    aput-object v2, v3, v4

    const/16 v2, 0x10

    aput-object v1, v3, v2

    const/16 v1, 0x11

    aput-object v5, v3, v1

    const/16 v1, 0x12

    aput-object v14, v3, v1

    const/16 v1, 0x13

    aput-object v15, v3, v1

    const/16 v1, 0x14

    aput-object v16, v3, v1

    const/16 v1, 0x15

    aput-object v17, v3, v1

    const/16 v1, 0x16

    aput-object v18, v3, v1

    aput-object v0, v3, v19

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
    .locals 73
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-static {}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v4, 0x2

    const/16 v20, 0x17

    const/16 v21, 0xe

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-interface {v1, v0, v8, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v11, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    invoke-interface {v1, v0, v4, v11, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    aget-object v26, v2, v7

    move-object/from16 v12, v26

    check-cast v12, Lwg3/b;

    invoke-interface {v1, v0, v7, v12, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    sget-object v12, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    invoke-interface {v1, v0, v6, v12, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/math/BigDecimal;

    invoke-interface {v1, v0, v15, v12, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/math/BigDecimal;

    invoke-interface {v1, v0, v14}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    invoke-interface {v1, v0, v13}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    invoke-interface {v1, v0, v5}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    move-object/from16 v26, v2

    const/16 v2, 0x9

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    move/from16 v27, v2

    const/16 v2, 0xa

    invoke-interface {v1, v0, v2, v12, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    move-object/from16 v25, v2

    const/16 v2, 0xb

    invoke-interface {v1, v0, v2, v12, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    move-object/from16 v24, v2

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2, v12, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    move-object/from16 v23, v2

    sget-object v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData$$serializer;

    move-object/from16 v28, v3

    const/16 v3, 0xd

    invoke-interface {v1, v0, v3, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;

    aget-object v3, v26, v21

    check-cast v3, Lwg3/b;

    move-object/from16 v22, v2

    move/from16 v2, v21

    invoke-interface {v1, v0, v2, v3, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    const/16 v3, 0xf

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-interface {v1, v0, v2, v11, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    const/16 v11, 0x11

    invoke-interface {v1, v0, v11, v12, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/math/BigDecimal;

    const/16 v12, 0x12

    invoke-interface {v1, v0, v12, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v12, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$$serializer;

    move-object/from16 v16, v2

    const/16 v2, 0x13

    invoke-interface {v1, v0, v2, v12, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    const/16 v12, 0x14

    move-object/from16 p1, v2

    sget-object v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards$$serializer;

    invoke-interface {v1, v0, v12, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    const/16 v12, 0x15

    move-object/from16 v17, v2

    sget-object v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards$$serializer;

    invoke-interface {v1, v0, v12, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    const/16 v12, 0x16

    move-object/from16 v18, v2

    sget-object v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$$serializer;

    invoke-interface {v1, v0, v12, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    aget-object v12, v26, v20

    check-cast v12, Lwg3/b;

    move-object/from16 v21, v9

    move/from16 v9, v20

    invoke-interface {v1, v0, v9, v12, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const v10, 0xffffff

    move-object/from16 v67, p1

    move-object/from16 v70, v2

    move/from16 v63, v3

    move-object/from16 v50, v4

    move/from16 v56, v5

    move-object/from16 v52, v6

    move-object/from16 v51, v7

    move-object/from16 v49, v8

    move-object/from16 v71, v9

    move/from16 v47, v10

    move-object/from16 v65, v11

    move/from16 v55, v13

    move/from16 v54, v14

    move-object/from16 v53, v15

    move-object/from16 v64, v16

    move-object/from16 v68, v17

    move-object/from16 v69, v18

    move-object/from16 v62, v19

    move-object/from16 v66, v21

    move-object/from16 v61, v22

    move-object/from16 v60, v23

    move-object/from16 v59, v24

    move-object/from16 v58, v25

    move/from16 v57, v27

    move-object/from16 v48, v28

    goto/16 :goto_8

    :cond_0
    move-object/from16 v26, v2

    move v2, v9

    move/from16 v9, v20

    move v11, v2

    move v12, v11

    move/from16 v39, v12

    move/from16 v40, v39

    move/from16 v41, v40

    move/from16 v29, v7

    move/from16 v42, v8

    move-object v3, v10

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v13, v8

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v20, v15

    move-object/from16 v31, v20

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move/from16 v10, v41

    move-object/from16 v2, v38

    :goto_0
    if-eqz v42, :cond_1

    move/from16 v43, v9

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v9}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v9, v26, v43

    check-cast v9, Lwg3/b;

    move/from16 v44, v10

    move/from16 v10, v43

    invoke-interface {v1, v0, v10, v9, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/high16 v9, 0x800000

    or-int/2addr v12, v9

    move v9, v10

    move/from16 v10, v44

    goto :goto_0

    :pswitch_1
    move/from16 v44, v10

    move/from16 v10, v43

    const/16 v9, 0x16

    sget-object v10, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services$$serializer;

    move-object/from16 v45, v3

    move-object/from16 v3, v38

    invoke-interface {v1, v0, v9, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;

    const/high16 v3, 0x400000

    :goto_1
    or-int/2addr v12, v3

    move/from16 v10, v44

    move-object/from16 v3, v45

    :goto_2
    const/16 v9, 0x17

    goto :goto_0

    :pswitch_2
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v38

    const/16 v9, 0x15

    sget-object v10, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards$$serializer;

    move-object/from16 v3, v37

    invoke-interface {v1, v0, v9, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;

    const/high16 v3, 0x200000

    goto :goto_1

    :pswitch_3
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v37

    const/16 v9, 0x14

    sget-object v10, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards$$serializer;

    move-object/from16 v3, v36

    invoke-interface {v1, v0, v9, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;

    const/high16 v3, 0x100000

    goto :goto_1

    :pswitch_4
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v36

    sget-object v9, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards$$serializer;

    move-object/from16 v10, v35

    move-object/from16 v35, v3

    const/16 v3, 0x13

    invoke-interface {v1, v0, v3, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;

    const/high16 v10, 0x80000

    or-int/2addr v12, v10

    move-object/from16 v36, v35

    move/from16 v10, v44

    move-object/from16 v3, v45

    move-object/from16 v35, v9

    goto :goto_2

    :pswitch_5
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v10, v35

    move-object/from16 v35, v36

    const/16 v3, 0x13

    sget-object v9, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v16, v10

    move-object/from16 v3, v34

    const/16 v10, 0x12

    invoke-interface {v1, v0, v10, v9, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Ljava/lang/String;

    const/high16 v3, 0x40000

    or-int/2addr v12, v3

    :goto_3
    move/from16 v10, v44

    :goto_4
    move-object/from16 v3, v45

    const/16 v9, 0x17

    :goto_5
    move-object/from16 v35, v16

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/16 v10, 0x12

    sget-object v9, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    move-object/from16 v17, v3

    move-object/from16 v10, v33

    const/16 v3, 0x11

    invoke-interface {v1, v0, v3, v9, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v33, v9

    check-cast v33, Ljava/math/BigDecimal;

    const/high16 v9, 0x20000

    or-int/2addr v12, v9

    move-object/from16 v34, v17

    goto :goto_3

    :pswitch_7
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v10, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/16 v3, 0x11

    sget-object v9, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v18, v10

    move-object/from16 v3, v32

    const/16 v10, 0x10

    invoke-interface {v1, v0, v10, v9, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Lco/mona/android/core/data/model/Amount;

    const/high16 v3, 0x10000

    or-int/2addr v12, v3

    move-object/from16 v33, v18

    goto :goto_3

    :pswitch_8
    move-object/from16 v45, v3

    move-object/from16 v3, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/16 v9, 0xf

    const/16 v10, 0x10

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    const v32, 0x8000

    or-int v12, v12, v32

    move-object/from16 v32, v3

    move/from16 v10, v19

    goto :goto_4

    :pswitch_9
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/16 v9, 0xe

    const/16 v10, 0x10

    aget-object v19, v26, v9

    move-object/from16 v10, v19

    check-cast v10, Lwg3/b;

    move-object/from16 v19, v3

    move-object/from16 v3, v31

    invoke-interface {v1, v0, v9, v10, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Ljava/util/ArrayList;

    or-int/lit16 v12, v12, 0x4000

    move-object/from16 v32, v19

    goto/16 :goto_3

    :pswitch_a
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/16 v9, 0xe

    sget-object v10, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData$$serializer;->INSTANCE:Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData$$serializer;

    const/16 v9, 0xd

    invoke-interface {v1, v0, v9, v10, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;

    or-int/lit16 v12, v12, 0x2000

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/16 v9, 0xd

    sget-object v10, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    const/16 v9, 0xc

    invoke-interface {v1, v0, v9, v10, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/math/BigDecimal;

    or-int/lit16 v12, v12, 0x1000

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/16 v9, 0xc

    sget-object v10, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    const/16 v9, 0xb

    invoke-interface {v1, v0, v9, v10, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ljava/math/BigDecimal;

    or-int/lit16 v12, v12, 0x800

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/16 v9, 0xb

    sget-object v10, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    const/16 v9, 0xa

    invoke-interface {v1, v0, v9, v10, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/math/BigDecimal;

    or-int/lit16 v12, v12, 0x400

    goto/16 :goto_3

    :pswitch_e
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/16 v9, 0xa

    const/16 v10, 0x9

    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v39

    or-int/lit16 v12, v12, 0x200

    goto/16 :goto_3

    :pswitch_f
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/16 v9, 0xa

    const/16 v10, 0x9

    const/16 v11, 0x8

    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    or-int/lit16 v12, v12, 0x100

    move/from16 v11, v25

    goto/16 :goto_3

    :pswitch_10
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/4 v9, 0x7

    const/16 v10, 0x9

    const/16 v30, 0x8

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/c;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v40

    or-int/lit16 v12, v12, 0x80

    goto/16 :goto_3

    :pswitch_11
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/4 v9, 0x6

    const/16 v10, 0x9

    const/16 v30, 0x8

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v41

    or-int/lit8 v12, v12, 0x40

    goto/16 :goto_3

    :pswitch_12
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/16 v10, 0x9

    const/16 v30, 0x8

    sget-object v9, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    const/4 v10, 0x5

    invoke-interface {v1, v0, v10, v9, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/math/BigDecimal;

    or-int/lit8 v12, v12, 0x20

    goto/16 :goto_3

    :pswitch_13
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/4 v10, 0x5

    const/16 v30, 0x8

    sget-object v9, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    const/4 v10, 0x4

    invoke-interface {v1, v0, v10, v9, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/math/BigDecimal;

    or-int/lit8 v12, v12, 0x10

    goto/16 :goto_3

    :pswitch_14
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/4 v10, 0x4

    const/16 v30, 0x8

    aget-object v9, v26, v29

    check-cast v9, Lwg3/b;

    move/from16 v10, v29

    invoke-interface {v1, v0, v10, v9, v4}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    or-int/lit8 v12, v12, 0x8

    goto/16 :goto_3

    :pswitch_15
    move-object/from16 v45, v3

    move/from16 v44, v10

    move/from16 v10, v29

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/16 v30, 0x8

    sget-object v9, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/4 v10, 0x2

    invoke-interface {v1, v0, v10, v9, v8}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    or-int/lit8 v12, v12, 0x4

    :goto_6
    move/from16 v10, v44

    :goto_7
    move-object/from16 v3, v45

    const/16 v9, 0x17

    const/16 v29, 0x3

    goto/16 :goto_5

    :pswitch_16
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/4 v10, 0x2

    const/16 v30, 0x8

    sget-object v9, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v10, 0x1

    invoke-interface {v1, v0, v10, v9, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x2

    goto :goto_6

    :pswitch_17
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v30, 0x8

    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v12, v12, 0x1

    goto :goto_6

    :pswitch_18
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    const/4 v9, 0x0

    const/16 v30, 0x8

    move/from16 v42, v9

    goto :goto_7

    :cond_1
    move-object/from16 v45, v3

    move/from16 v44, v10

    move-object/from16 v3, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v17, v34

    move-object/from16 v16, v35

    move-object/from16 v35, v36

    move-object/from16 v49, v2

    move-object/from16 v62, v3

    move-object/from16 v51, v4

    move-object/from16 v61, v5

    move-object/from16 v53, v6

    move-object/from16 v52, v7

    move-object/from16 v50, v8

    move/from16 v56, v11

    move/from16 v47, v12

    move-object/from16 v60, v13

    move-object/from16 v59, v14

    move-object/from16 v58, v15

    move-object/from16 v67, v16

    move-object/from16 v66, v17

    move-object/from16 v65, v18

    move-object/from16 v64, v19

    move-object/from16 v48, v20

    move-object/from16 v68, v35

    move-object/from16 v69, v37

    move-object/from16 v70, v38

    move/from16 v57, v39

    move/from16 v55, v40

    move/from16 v54, v41

    move/from16 v63, v44

    move-object/from16 v71, v45

    :goto_8
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v46, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    const/16 v72, 0x0

    invoke-direct/range {v46 .. v72}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZIZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$LoungeAccessData;Ljava/util/ArrayList;ZLco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$BankingRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$CryptoRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$StockRewards;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$Services;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v46

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_18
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
    invoke-virtual {p0, p1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->write$Self$api_prodRelease(Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;)V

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
