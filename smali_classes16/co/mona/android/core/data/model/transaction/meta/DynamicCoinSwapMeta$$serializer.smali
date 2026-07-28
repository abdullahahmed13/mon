.class public final synthetic Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;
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
        "co/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "core-data_prodRelease"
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
.field public static final INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$$serializer;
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

    new-instance v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$$serializer;

    invoke-direct {v0}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.mona.android.core.data.model.transaction.meta.DynamicCoinSwapMeta"

    const/16 v3, 0x12

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "mco_wallet_conversion"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "mco_lockup_conversion"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "crypto_earn_program_conversions"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "crypto_credit_conversion"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "remaining_interest_conversion"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "swap_rate"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "early_swap_bonus_rate"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "expected_total_to_cro_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "expected_total_from_mco_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "expected_total_early_swap_bonus_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "expected_total_from_native_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "expected_total_to_native_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "processed_total_to_cro_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "processed_total_from_mco_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "processed_total_early_swap_bonus_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "processed_total_from_native_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "processed_total_to_native_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion$$serializer;

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion$$serializer;

    invoke-static {v2}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-static {v0}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v4, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion$$serializer;

    invoke-static {v4}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion$$serializer;

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    invoke-static {v6}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-static {v6}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    sget-object v8, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    invoke-static {v8}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    sget-object v18, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-static/range {v18 .. v18}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    move/from16 v19, v3

    const/16 v3, 0x12

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    const/16 v20, 0x0

    aput-object v1, v3, v20

    const/4 v1, 0x1

    aput-object v2, v3, v1

    aput-object v0, v3, v19

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v7, v3, v0

    const/4 v0, 0x6

    aput-object v6, v3, v0

    const/4 v0, 0x7

    aput-object v9, v3, v0

    const/16 v0, 0x8

    aput-object v10, v3, v0

    const/16 v0, 0x9

    aput-object v11, v3, v0

    const/16 v0, 0xa

    aput-object v12, v3, v0

    const/16 v0, 0xb

    aput-object v13, v3, v0

    const/16 v0, 0xc

    aput-object v14, v3, v0

    const/16 v0, 0xd

    aput-object v15, v3, v0

    const/16 v0, 0xe

    aput-object v16, v3, v0

    const/16 v0, 0xf

    aput-object v17, v3, v0

    const/16 v0, 0x10

    aput-object v8, v3, v0

    const/16 v0, 0x11

    aput-object v18, v3, v0

    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;
    .locals 59
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    invoke-static {}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion$$serializer;

    invoke-interface {v1, v0, v8, v3, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    sget-object v8, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion$$serializer;

    invoke-interface {v1, v0, v7, v8, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    aget-object v2, v2, v6

    check-cast v2, Lwg3/b;

    invoke-interface {v1, v0, v6, v2, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    sget-object v6, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion$$serializer;

    invoke-interface {v1, v0, v15, v6, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    sget-object v8, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion$$serializer;

    invoke-interface {v1, v0, v5, v8, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    sget-object v8, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    invoke-interface {v1, v0, v14, v8, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/math/BigDecimal;

    invoke-interface {v1, v0, v13, v8, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/math/BigDecimal;

    sget-object v13, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    invoke-interface {v1, v0, v12, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v1, v0, v4, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v1, v0, v11, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v1, v0, v10, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/Amount;

    const/16 v15, 0xb

    invoke-interface {v1, v0, v15, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v21, v2

    const/16 v2, 0xc

    invoke-interface {v1, v0, v2, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v20, v2

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v19, v2

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v18, v2

    const/16 v2, 0xf

    invoke-interface {v1, v0, v2, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v17, v2

    const/16 v2, 0x10

    invoke-interface {v1, v0, v2, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    sget-object v13, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v16, v2

    const/16 v2, 0x11

    invoke-interface {v1, v0, v2, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v9, 0x3ffff

    move-object/from16 v57, v2

    move-object/from16 v40, v3

    move-object/from16 v48, v4

    move-object/from16 v44, v5

    move-object/from16 v43, v6

    move-object/from16 v41, v7

    move-object/from16 v46, v8

    move-object/from16 v50, v10

    move-object/from16 v49, v11

    move-object/from16 v47, v12

    move-object/from16 v45, v14

    move-object/from16 v51, v15

    move-object/from16 v56, v16

    move-object/from16 v55, v17

    move-object/from16 v54, v18

    move-object/from16 v53, v19

    move-object/from16 v52, v20

    move-object/from16 v42, v21

    :goto_0
    move/from16 v39, v9

    goto/16 :goto_7

    :cond_0
    move-object/from16 v29, v2

    move/from16 v24, v6

    move/from16 v35, v7

    move-object v2, v9

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v10, v7

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move v9, v8

    move-object/from16 v8, v34

    :goto_1
    if-eqz v35, :cond_1

    move-object/from16 v36, v5

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v5}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v5, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v37, v14

    const/16 v14, 0x11

    invoke-interface {v1, v0, v14, v5, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    const/high16 v5, 0x20000

    :goto_2
    or-int/2addr v9, v5

    :goto_3
    move-object/from16 v5, v36

    move-object/from16 v14, v37

    goto :goto_1

    :pswitch_1
    move-object/from16 v37, v14

    const/16 v14, 0x11

    sget-object v5, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v14, 0x10

    invoke-interface {v1, v0, v14, v5, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    const/high16 v5, 0x10000

    goto :goto_2

    :pswitch_2
    move-object/from16 v37, v14

    const/16 v14, 0x10

    sget-object v5, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v14, 0xf

    invoke-interface {v1, v0, v14, v5, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    const v5, 0x8000

    goto :goto_2

    :pswitch_3
    move-object/from16 v37, v14

    const/16 v14, 0xf

    sget-object v5, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v14, 0xe

    invoke-interface {v1, v0, v14, v5, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v9, v9, 0x4000

    goto :goto_3

    :pswitch_4
    move-object/from16 v37, v14

    const/16 v14, 0xe

    sget-object v5, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v14, 0xd

    invoke-interface {v1, v0, v14, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v9, v9, 0x2000

    goto :goto_3

    :pswitch_5
    move-object/from16 v37, v14

    const/16 v14, 0xd

    sget-object v5, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v14, 0xc

    invoke-interface {v1, v0, v14, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v9, v9, 0x1000

    goto :goto_3

    :pswitch_6
    move-object/from16 v37, v14

    const/16 v14, 0xc

    sget-object v5, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v14, 0xb

    invoke-interface {v1, v0, v14, v5, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v9, v9, 0x800

    goto :goto_3

    :pswitch_7
    move-object/from16 v37, v14

    const/16 v14, 0xb

    sget-object v5, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v14, 0xa

    invoke-interface {v1, v0, v14, v5, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v9, v9, 0x400

    goto/16 :goto_3

    :pswitch_8
    move-object/from16 v37, v14

    const/16 v14, 0xa

    sget-object v5, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v14, 0x9

    invoke-interface {v1, v0, v14, v5, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v9, v9, 0x200

    goto/16 :goto_3

    :pswitch_9
    move-object/from16 v37, v14

    const/16 v14, 0x9

    sget-object v5, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v14, 0x8

    invoke-interface {v1, v0, v14, v5, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v9, v9, 0x100

    goto/16 :goto_3

    :pswitch_a
    move-object/from16 v37, v14

    const/16 v14, 0x8

    sget-object v5, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/4 v14, 0x7

    invoke-interface {v1, v0, v14, v5, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v9, v9, 0x80

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v37, v14

    const/4 v14, 0x7

    sget-object v5, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    move-object/from16 v28, v2

    move-object/from16 v2, v37

    const/4 v14, 0x6

    invoke-interface {v1, v0, v14, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    or-int/lit8 v9, v9, 0x40

    move-object v14, v2

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v28, v2

    move-object v2, v14

    const/4 v14, 0x6

    sget-object v5, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    move-object/from16 v27, v2

    move-object/from16 v2, v36

    const/4 v14, 0x5

    invoke-interface {v1, v0, v14, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/math/BigDecimal;

    or-int/lit8 v9, v9, 0x20

    :goto_4
    move-object/from16 v14, v27

    move-object/from16 v2, v28

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v28, v2

    move-object/from16 v27, v14

    move-object/from16 v2, v36

    const/4 v14, 0x5

    sget-object v5, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion$$serializer;

    move-object/from16 v26, v2

    move-object/from16 v2, v34

    const/4 v14, 0x4

    invoke-interface {v1, v0, v14, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    or-int/lit8 v9, v9, 0x10

    :goto_5
    move-object/from16 v5, v26

    goto :goto_4

    :pswitch_e
    move-object/from16 v28, v2

    move-object/from16 v27, v14

    move-object/from16 v2, v34

    move-object/from16 v26, v36

    const/4 v14, 0x4

    sget-object v5, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion$$serializer;

    move-object/from16 v25, v2

    move-object/from16 v2, v33

    const/4 v14, 0x3

    invoke-interface {v1, v0, v14, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    or-int/lit8 v9, v9, 0x8

    move-object/from16 v34, v25

    goto :goto_5

    :pswitch_f
    move-object/from16 v28, v2

    move-object/from16 v27, v14

    move-object/from16 v2, v33

    move-object/from16 v25, v34

    move-object/from16 v26, v36

    const/4 v14, 0x3

    aget-object v5, v29, v24

    check-cast v5, Lwg3/b;

    move/from16 v14, v24

    move-object/from16 v24, v2

    move-object/from16 v2, v32

    invoke-interface {v1, v0, v14, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Ljava/util/ArrayList;

    or-int/lit8 v9, v9, 0x4

    move-object/from16 v33, v24

    move-object/from16 v5, v26

    move-object/from16 v2, v28

    move/from16 v24, v14

    move-object/from16 v14, v27

    goto/16 :goto_1

    :pswitch_10
    move-object/from16 v28, v2

    move-object/from16 v27, v14

    move/from16 v14, v24

    move-object/from16 v2, v32

    move-object/from16 v24, v33

    move-object/from16 v25, v34

    move-object/from16 v26, v36

    sget-object v5, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion$$serializer;

    move-object/from16 v23, v2

    move-object/from16 v2, v31

    const/4 v14, 0x1

    invoke-interface {v1, v0, v14, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    or-int/lit8 v9, v9, 0x2

    move-object/from16 v32, v23

    :goto_6
    move-object/from16 v5, v26

    move-object/from16 v14, v27

    move-object/from16 v2, v28

    const/16 v24, 0x2

    goto/16 :goto_1

    :pswitch_11
    move-object/from16 v28, v2

    move-object/from16 v27, v14

    move-object/from16 v2, v31

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move-object/from16 v25, v34

    move-object/from16 v26, v36

    const/4 v14, 0x1

    sget-object v5, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion$$serializer;

    move-object/from16 v22, v2

    move-object/from16 v2, v30

    const/4 v14, 0x0

    invoke-interface {v1, v0, v14, v5, v2}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    or-int/lit8 v9, v9, 0x1

    move-object/from16 v31, v22

    goto :goto_6

    :pswitch_12
    move-object/from16 v28, v2

    move-object/from16 v27, v14

    move-object/from16 v2, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move-object/from16 v25, v34

    move-object/from16 v26, v36

    const/4 v14, 0x0

    move/from16 v35, v14

    goto :goto_6

    :cond_1
    move-object/from16 v28, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move-object/from16 v2, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move-object/from16 v25, v34

    move-object/from16 v40, v2

    move-object/from16 v53, v3

    move-object/from16 v49, v4

    move-object/from16 v56, v6

    move-object/from16 v55, v7

    move-object/from16 v54, v8

    move-object/from16 v51, v10

    move-object/from16 v50, v11

    move-object/from16 v48, v12

    move-object/from16 v47, v13

    move-object/from16 v57, v15

    move-object/from16 v41, v22

    move-object/from16 v42, v23

    move-object/from16 v43, v24

    move-object/from16 v44, v25

    move-object/from16 v45, v26

    move-object/from16 v46, v27

    move-object/from16 v52, v28

    goto/16 :goto_0

    :goto_7
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v38, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;

    const/16 v58, 0x0

    invoke-direct/range {v38 .. v58}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;-><init>(ILco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;Ljava/util/ArrayList;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v38

    nop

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
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;)V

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
