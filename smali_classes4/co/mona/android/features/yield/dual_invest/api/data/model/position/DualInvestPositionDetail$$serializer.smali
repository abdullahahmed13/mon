.class public final synthetic Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;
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
        "co/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail.$serializer",
        "Lkotlinx/serialization/internal/b0;",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;",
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
.field public static final INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;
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

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;

    invoke-direct {v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;-><init>()V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.mona.android.features.yield.dual_invest.api.data.model.position.DualInvestPositionDetail"

    const/16 v3, 0x1d

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "symbol"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "allocation_currency"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "target_currency"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "target_price"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "allocation_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "allocation_amount_in_native"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "exercised_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "not_exercised_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "earnings_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "earnings_amount_in_native"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "parent_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "auto_renew"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "able_to_update_renew"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "auto_renew_config"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "latest_renew_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "apr"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "settlement_time"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "remaining_days"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "created_at"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "accurate_price"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "live_price_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "pair_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "term_id"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "return_amount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "return_amount_in_native"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "scene"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string/jumbo v0, "show_chain_orders_btn"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    sget-object v7, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    invoke-static {v7}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v7}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v7}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v7}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v7}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v12

    invoke-static {v7}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    sget-object v15, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    invoke-static {v15}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    invoke-static {v15}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    sget-object v18, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig$$serializer;

    invoke-static/range {v18 .. v18}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v19

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v20

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v21

    sget-object v22, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    invoke-static/range {v22 .. v22}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v23

    sget-object v24, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    invoke-static/range {v24 .. v24}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v24

    invoke-static/range {v22 .. v22}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v22

    invoke-static {v5}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v25

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v26

    invoke-static {v1}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v27

    invoke-static {v7}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v28

    invoke-static {v7}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/16 v29, 0x1b

    aget-object v0, v0, v29

    invoke-static {v0}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v15}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    move-object/from16 v30, v0

    const/16 v0, 0x1d

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/16 v31, 0x0

    aput-object v1, v0, v31

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v8, v0, v1

    const/4 v1, 0x6

    aput-object v9, v0, v1

    const/4 v1, 0x7

    aput-object v10, v0, v1

    const/16 v1, 0x8

    aput-object v11, v0, v1

    const/16 v1, 0x9

    aput-object v12, v0, v1

    const/16 v1, 0xa

    aput-object v13, v0, v1

    const/16 v1, 0xb

    aput-object v14, v0, v1

    const/16 v1, 0xc

    aput-object v16, v0, v1

    const/16 v1, 0xd

    aput-object v17, v0, v1

    const/16 v1, 0xe

    aput-object v18, v0, v1

    const/16 v1, 0xf

    aput-object v19, v0, v1

    const/16 v1, 0x10

    aput-object v20, v0, v1

    const/16 v1, 0x11

    aput-object v21, v0, v1

    const/16 v1, 0x12

    aput-object v23, v0, v1

    const/16 v1, 0x13

    aput-object v24, v0, v1

    const/16 v1, 0x14

    aput-object v22, v0, v1

    const/16 v1, 0x15

    aput-object v5, v0, v1

    const/16 v1, 0x16

    aput-object v25, v0, v1

    const/16 v1, 0x17

    aput-object v26, v0, v1

    const/16 v1, 0x18

    aput-object v27, v0, v1

    const/16 v1, 0x19

    aput-object v28, v0, v1

    const/16 v1, 0x1a

    aput-object v7, v0, v1

    aput-object v30, v0, v29

    const/16 v1, 0x1c

    aput-object v15, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;
    .locals 96
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v8, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v9, p1

    invoke-interface {v9, v8}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v9

    invoke-static {}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-interface {v9}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v11

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/16 v14, 0x8

    const/4 v15, 0x4

    const/4 v0, 0x2

    const/16 v30, 0x1b

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v11, :cond_0

    invoke-interface {v9, v8, v2}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    sget-object v11, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-interface {v9, v8, v1, v11, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v9, v8, v0, v11, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v9, v8, v13, v11, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v4, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    invoke-interface {v9, v8, v15, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/math/BigDecimal;

    sget-object v5, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    invoke-interface {v9, v8, v12, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v9, v8, v7, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v9, v8, v6, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    invoke-interface {v9, v8, v14, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v35, v0

    const/16 v0, 0x9

    invoke-interface {v9, v8, v0, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v34, v0

    const/16 v0, 0xa

    invoke-interface {v9, v8, v0, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v33, v0

    const/16 v0, 0xb

    invoke-interface {v9, v8, v0, v11, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v32, v0

    sget-object v0, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    move-object/from16 v36, v1

    const/16 v1, 0xc

    invoke-interface {v9, v8, v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v31, v1

    const/16 v1, 0xd

    invoke-interface {v9, v8, v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v29, v1

    sget-object v1, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig$$serializer;

    move-object/from16 v37, v2

    const/16 v2, 0xe

    invoke-interface {v9, v8, v2, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    const/16 v2, 0xf

    invoke-interface {v9, v8, v2, v11, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v27, v1

    const/16 v1, 0x10

    invoke-interface {v9, v8, v1, v11, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v26, v1

    const/16 v1, 0x11

    invoke-interface {v9, v8, v1, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    move-object/from16 v25, v1

    sget-object v1, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    move-object/from16 v28, v2

    const/16 v2, 0x12

    invoke-interface {v9, v8, v2, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    move-object/from16 v24, v2

    sget-object v2, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    move-object/from16 v38, v6

    const/16 v6, 0x13

    invoke-interface {v9, v8, v6, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/16 v6, 0x14

    invoke-interface {v9, v8, v6, v1, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    const/16 v6, 0x15

    invoke-interface {v9, v8, v6, v4, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    const/16 v6, 0x16

    invoke-interface {v9, v8, v6, v11, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 p1, v1

    const/16 v1, 0x17

    invoke-interface {v9, v8, v1, v11, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    const/16 v1, 0x18

    invoke-interface {v9, v8, v1, v11, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v11, 0x19

    invoke-interface {v9, v8, v11, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v18, v1

    const/16 v1, 0x1a

    invoke-interface {v9, v8, v1, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    aget-object v5, v10, v30

    check-cast v5, Lwg3/b;

    move/from16 v10, v30

    invoke-interface {v9, v8, v10, v5, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    const/16 v10, 0x1c

    invoke-interface {v9, v8, v10, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const v3, 0x1fffffff

    move-object/from16 v86, p1

    move-object/from16 v94, v0

    move-object/from16 v92, v1

    move-object/from16 v85, v2

    move/from16 v65, v3

    move-object/from16 v87, v4

    move-object/from16 v93, v5

    move-object/from16 v88, v6

    move-object/from16 v72, v7

    move-object/from16 v91, v11

    move-object/from16 v71, v12

    move-object/from16 v69, v13

    move-object/from16 v74, v14

    move-object/from16 v70, v15

    move-object/from16 v90, v18

    move-object/from16 v89, v20

    move-object/from16 v84, v24

    move-object/from16 v83, v25

    move-object/from16 v82, v26

    move-object/from16 v80, v27

    move-object/from16 v79, v29

    move-object/from16 v78, v31

    move-object/from16 v77, v32

    move-object/from16 v76, v33

    move-object/from16 v75, v34

    move-object/from16 v68, v35

    move-object/from16 v67, v36

    move-object/from16 v66, v37

    move-object/from16 v73, v38

    :goto_0
    move-object/from16 v81, v28

    goto/16 :goto_f

    :cond_0
    move/from16 v61, v1

    move/from16 v59, v2

    move-object v0, v3

    move-object v1, v0

    move-object v2, v1

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v11, v7

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v44, v15

    move-object/from16 v46, v44

    move-object/from16 v47, v46

    move-object/from16 v48, v47

    move-object/from16 v49, v48

    move-object/from16 v50, v49

    move-object/from16 v51, v50

    move-object/from16 v52, v51

    move-object/from16 v53, v52

    move-object/from16 v54, v53

    move-object/from16 v55, v54

    move-object/from16 v56, v55

    move-object/from16 v57, v56

    move-object/from16 v58, v57

    move-object/from16 v60, v58

    move-object/from16 v45, v10

    move-object/from16 v10, v60

    :goto_1
    if-eqz v61, :cond_1

    move-object/from16 v62, v11

    invoke-interface {v9, v8}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v11

    packed-switch v11, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v11}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v11, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    move-object/from16 v63, v2

    const/16 v2, 0x1c

    invoke-interface {v9, v8, v2, v11, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const/high16 v11, 0x10000000

    or-int v11, v59, v11

    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v11

    :goto_2
    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move-object/from16 v28, v62

    move-object/from16 v2, v63

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    :goto_3
    move-object/from16 v63, v0

    :goto_4
    const/4 v0, 0x0

    goto/16 :goto_e

    :pswitch_1
    move-object/from16 v63, v2

    const/16 v2, 0x1c

    const/16 v11, 0x1b

    aget-object v16, v45, v11

    move-object/from16 v2, v16

    check-cast v2, Lwg3/b;

    invoke-interface {v9, v8, v11, v2, v3}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    const/high16 v3, 0x8000000

    or-int v3, v59, v3

    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v3

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move-object/from16 v28, v62

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    move-object v3, v2

    :goto_5
    move-object/from16 v2, v63

    goto :goto_3

    :pswitch_2
    move-object/from16 v63, v2

    const/16 v11, 0x1b

    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v11, 0x1a

    invoke-interface {v9, v8, v11, v2, v10}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    const/high16 v10, 0x4000000

    or-int v10, v59, v10

    sget-object v17, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v10

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move-object/from16 v28, v62

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    move-object v10, v2

    goto :goto_5

    :pswitch_3
    move-object/from16 v63, v2

    const/16 v11, 0x1a

    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    const/16 v11, 0x19

    invoke-interface {v9, v8, v11, v2, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    const/high16 v4, 0x2000000

    or-int v4, v59, v4

    sget-object v18, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v4

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move-object/from16 v28, v62

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    move-object v4, v2

    goto :goto_5

    :pswitch_4
    move-object/from16 v63, v2

    const/16 v11, 0x19

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v11, 0x18

    invoke-interface {v9, v8, v11, v2, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v14, 0x1000000

    or-int v14, v59, v14

    sget-object v19, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v14

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move-object/from16 v28, v62

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    move-object v14, v2

    goto/16 :goto_5

    :pswitch_5
    move-object/from16 v63, v2

    const/16 v11, 0x18

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v11, 0x17

    invoke-interface {v9, v8, v11, v2, v6}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v6, 0x800000

    or-int v6, v59, v6

    sget-object v20, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v6

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move-object/from16 v28, v62

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    move-object v6, v2

    goto/16 :goto_5

    :pswitch_6
    move-object/from16 v63, v2

    const/16 v11, 0x17

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v11, 0x16

    invoke-interface {v9, v8, v11, v2, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v7, 0x400000

    or-int v7, v59, v7

    sget-object v21, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v7

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move-object/from16 v28, v62

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    move-object v7, v2

    goto/16 :goto_5

    :pswitch_7
    move-object/from16 v63, v2

    const/16 v11, 0x16

    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    const/16 v11, 0x15

    invoke-interface {v9, v8, v11, v2, v12}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    const/high16 v12, 0x200000

    or-int v12, v59, v12

    sget-object v22, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v12

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move-object/from16 v28, v62

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    move-object v12, v2

    goto/16 :goto_5

    :pswitch_8
    move-object/from16 v63, v2

    const/16 v11, 0x15

    sget-object v2, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    const/16 v11, 0x14

    invoke-interface {v9, v8, v11, v2, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    const/high16 v15, 0x100000

    or-int v15, v59, v15

    sget-object v23, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v15

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move-object/from16 v28, v62

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    move-object v15, v2

    goto/16 :goto_5

    :pswitch_9
    move-object/from16 v63, v2

    const/16 v11, 0x14

    sget-object v2, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    const/16 v11, 0x13

    invoke-interface {v9, v8, v11, v2, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v13, 0x80000

    or-int v13, v59, v13

    sget-object v59, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v13

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move-object/from16 v28, v62

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    move-object v13, v2

    goto/16 :goto_5

    :pswitch_a
    move-object/from16 v63, v2

    const/16 v11, 0x13

    sget-object v2, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    const/16 v11, 0x12

    invoke-interface {v9, v8, v11, v2, v0}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    const/high16 v2, 0x40000

    or-int v2, v59, v2

    sget-object v24, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    move/from16 v35, v2

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v63, v2

    const/16 v11, 0x12

    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    const/16 v11, 0x11

    invoke-interface {v9, v8, v11, v2, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    const/high16 v2, 0x20000

    or-int v2, v59, v2

    sget-object v25, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :pswitch_c
    move-object/from16 v63, v2

    const/16 v11, 0x11

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v11, v63

    move-object/from16 v63, v0

    move-object v0, v11

    const/16 v11, 0x10

    invoke-interface {v9, v8, v11, v2, v0}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v2, 0x10000

    or-int v2, v59, v2

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v2

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move-object/from16 v28, v62

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    move-object v2, v0

    goto/16 :goto_4

    :pswitch_d
    move-object/from16 v63, v0

    move-object v0, v2

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v27, v0

    move-object/from16 v0, v62

    const/16 v11, 0xf

    invoke-interface {v9, v8, v11, v2, v0}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v2, 0x8000

    or-int v2, v59, v2

    sget-object v59, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v0

    :goto_7
    move/from16 v35, v2

    move-object/from16 v2, v27

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    :goto_8
    const/4 v0, 0x0

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    goto/16 :goto_e

    :pswitch_e
    move-object/from16 v63, v0

    move-object/from16 v27, v2

    move-object/from16 v0, v62

    const/16 v11, 0xf

    sget-object v2, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig$$serializer;

    move-object/from16 v28, v0

    move-object/from16 v0, v60

    const/16 v11, 0xe

    invoke-interface {v9, v8, v11, v2, v0}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    move/from16 v2, v59

    or-int/lit16 v2, v2, 0x4000

    sget-object v59, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v60, v0

    goto :goto_7

    :pswitch_f
    move-object/from16 v63, v0

    move-object/from16 v27, v2

    move/from16 v2, v59

    move-object/from16 v0, v60

    move-object/from16 v28, v62

    sget-object v11, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    move-object/from16 v29, v1

    move-object/from16 v1, v58

    const/16 v0, 0xd

    invoke-interface {v9, v8, v0, v11, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    or-int/lit16 v2, v2, 0x2000

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v31, v1

    move/from16 v35, v2

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    goto :goto_8

    :pswitch_10
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v58

    move/from16 v2, v59

    move-object/from16 v28, v62

    const/16 v0, 0xd

    sget-object v11, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    move-object/from16 v31, v1

    move-object/from16 v1, v57

    const/16 v0, 0xc

    invoke-interface {v9, v8, v0, v11, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    or-int/lit16 v2, v2, 0x1000

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v32, v1

    move/from16 v35, v2

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    goto/16 :goto_8

    :pswitch_11
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v57

    move-object/from16 v31, v58

    move/from16 v2, v59

    move-object/from16 v28, v62

    const/16 v0, 0xc

    sget-object v11, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v32, v1

    move-object/from16 v1, v56

    const/16 v0, 0xb

    invoke-interface {v9, v8, v0, v11, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x800

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v33, v1

    move/from16 v35, v2

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    move-object/from16 v34, v55

    goto/16 :goto_8

    :pswitch_12
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move/from16 v2, v59

    move-object/from16 v28, v62

    const/16 v0, 0xb

    sget-object v11, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v33, v1

    move-object/from16 v1, v55

    const/16 v0, 0xa

    invoke-interface {v9, v8, v0, v11, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v2, v2, 0x400

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v34, v1

    move/from16 v35, v2

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v29, v54

    goto/16 :goto_8

    :pswitch_13
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move/from16 v2, v59

    move-object/from16 v28, v62

    const/16 v0, 0xa

    sget-object v11, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v34, v1

    move-object/from16 v1, v54

    const/16 v0, 0x9

    invoke-interface {v9, v8, v0, v11, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v2, v2, 0x200

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v0, v29

    move-object/from16 v29, v1

    move-object v1, v0

    move/from16 v35, v2

    :goto_9
    move-object/from16 v2, v27

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    goto/16 :goto_8

    :pswitch_14
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move/from16 v2, v59

    move-object/from16 v28, v62

    const/16 v0, 0x9

    sget-object v11, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v0, v53

    move-object/from16 v53, v1

    move-object v1, v0

    const/16 v0, 0x8

    invoke-interface {v9, v8, v0, v11, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v0, v2, 0x100

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v2, v53

    move-object/from16 v53, v1

    move-object/from16 v1, v29

    move-object/from16 v29, v2

    move/from16 v35, v0

    goto :goto_9

    :pswitch_15
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v53

    move-object/from16 v53, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move/from16 v2, v59

    move-object/from16 v28, v62

    sget-object v0, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v42, v1

    move-object/from16 v1, v52

    const/4 v11, 0x7

    invoke-interface {v9, v8, v11, v0, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    or-int/lit16 v1, v2, 0x80

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v41, v0

    move/from16 v35, v1

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    move-object/from16 v40, v51

    :goto_a
    move-object/from16 v29, v53

    const/4 v0, 0x0

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    :goto_b
    move-object/from16 v53, v42

    goto/16 :goto_e

    :pswitch_16
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v52

    move-object/from16 v42, v53

    move-object/from16 v53, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move/from16 v2, v59

    move-object/from16 v28, v62

    const/4 v11, 0x7

    sget-object v0, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v41, v1

    move-object/from16 v1, v51

    const/4 v11, 0x6

    invoke-interface {v9, v8, v11, v0, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    or-int/lit8 v1, v2, 0x40

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v40, v0

    move/from16 v35, v1

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v50

    goto :goto_a

    :pswitch_17
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v51

    move-object/from16 v41, v52

    move-object/from16 v42, v53

    move-object/from16 v53, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move/from16 v2, v59

    move-object/from16 v28, v62

    const/4 v11, 0x6

    sget-object v0, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    move-object/from16 v40, v1

    move-object/from16 v1, v50

    const/4 v11, 0x5

    invoke-interface {v9, v8, v11, v0, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    or-int/lit8 v1, v2, 0x20

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v1

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v29, v53

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    move-object/from16 v27, v0

    :goto_c
    move-object/from16 v53, v42

    goto/16 :goto_4

    :pswitch_18
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v42, v53

    move-object/from16 v53, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move/from16 v2, v59

    move-object/from16 v28, v62

    const/4 v11, 0x5

    sget-object v0, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    move-object/from16 v11, v49

    move-object/from16 v49, v1

    move-object v1, v11

    const/4 v11, 0x4

    invoke-interface {v9, v8, v11, v0, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    const/16 v26, 0x10

    or-int/lit8 v1, v2, 0x10

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v35, v1

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v27, v49

    move-object/from16 v29, v53

    const/4 v11, 0x1

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    move-object/from16 v49, v0

    goto :goto_c

    :pswitch_19
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v49

    move-object/from16 v49, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v42, v53

    move-object/from16 v53, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move/from16 v2, v59

    move-object/from16 v28, v62

    const/16 v26, 0x10

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v38, v1

    move-object/from16 v1, v48

    const/4 v11, 0x3

    invoke-interface {v9, v8, v11, v0, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v43, 0x8

    or-int/lit8 v1, v2, 0x8

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v37, v0

    move/from16 v35, v1

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    move-object/from16 v36, v47

    move-object/from16 v27, v49

    move-object/from16 v29, v53

    const/4 v0, 0x0

    const/4 v11, 0x1

    const/16 v39, 0x4

    const/16 v47, 0x2

    :goto_d
    move-object/from16 v49, v38

    goto/16 :goto_b

    :pswitch_1a
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v48

    move-object/from16 v38, v49

    move-object/from16 v49, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v42, v53

    move-object/from16 v53, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move/from16 v2, v59

    move-object/from16 v28, v62

    const/4 v11, 0x3

    const/16 v26, 0x10

    const/16 v43, 0x8

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v37, v1

    move-object/from16 v1, v47

    const/4 v11, 0x2

    invoke-interface {v9, v8, v11, v0, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v39, 0x4

    or-int/lit8 v1, v2, 0x4

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v0

    move/from16 v35, v1

    move/from16 v47, v11

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    move-object/from16 v27, v49

    move-object/from16 v29, v53

    const/4 v0, 0x0

    const/4 v11, 0x1

    goto :goto_d

    :pswitch_1b
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v47

    move-object/from16 v37, v48

    move-object/from16 v38, v49

    move-object/from16 v49, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v42, v53

    move-object/from16 v53, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move/from16 v2, v59

    move-object/from16 v28, v62

    const/4 v11, 0x2

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v36, v1

    move/from16 v47, v11

    move-object/from16 v1, v46

    const/4 v11, 0x1

    invoke-interface {v9, v8, v11, v0, v1}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    or-int/lit8 v1, v2, 0x2

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v46, v0

    move/from16 v35, v1

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    move-object/from16 v27, v49

    move-object/from16 v29, v53

    const/4 v0, 0x0

    goto/16 :goto_d

    :pswitch_1c
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v46

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v38, v49

    move-object/from16 v49, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v42, v53

    move-object/from16 v53, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move/from16 v2, v59

    move-object/from16 v28, v62

    const/4 v0, 0x0

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    invoke-interface {v9, v8, v0}, Lkotlinx/serialization/encoding/c;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v35

    or-int/2addr v2, v11

    sget-object v44, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v1, v29

    move-object/from16 v44, v35

    move-object/from16 v29, v53

    move/from16 v35, v2

    move-object/from16 v2, v27

    move-object/from16 v53, v42

    move-object/from16 v27, v49

    move-object/from16 v49, v38

    goto :goto_e

    :pswitch_1d
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v46

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v38, v49

    move-object/from16 v49, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v42, v53

    move-object/from16 v53, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move/from16 v2, v59

    move-object/from16 v28, v62

    const/4 v0, 0x0

    const/4 v11, 0x1

    const/16 v26, 0x10

    const/16 v39, 0x4

    const/16 v43, 0x8

    const/16 v47, 0x2

    sget-object v35, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v61, v0

    move/from16 v35, v2

    move-object/from16 v2, v27

    move-object/from16 v1, v29

    move-object/from16 v27, v49

    move-object/from16 v29, v53

    goto/16 :goto_d

    :goto_e
    move-object/from16 v50, v27

    move-object/from16 v11, v28

    move-object/from16 v54, v29

    move-object/from16 v58, v31

    move-object/from16 v57, v32

    move-object/from16 v56, v33

    move-object/from16 v55, v34

    move/from16 v59, v35

    move-object/from16 v47, v36

    move-object/from16 v48, v37

    move-object/from16 v51, v40

    move-object/from16 v52, v41

    move-object/from16 v0, v63

    goto/16 :goto_1

    :cond_1
    move-object/from16 v63, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v1, v46

    move-object/from16 v36, v47

    move-object/from16 v37, v48

    move-object/from16 v38, v49

    move-object/from16 v49, v50

    move-object/from16 v40, v51

    move-object/from16 v41, v52

    move-object/from16 v42, v53

    move-object/from16 v53, v54

    move-object/from16 v34, v55

    move-object/from16 v33, v56

    move-object/from16 v32, v57

    move-object/from16 v31, v58

    move/from16 v2, v59

    move-object/from16 v67, v1

    move/from16 v65, v2

    move-object/from16 v93, v3

    move-object/from16 v91, v4

    move-object/from16 v94, v5

    move-object/from16 v89, v6

    move-object/from16 v88, v7

    move-object/from16 v92, v10

    move-object/from16 v87, v12

    move-object/from16 v85, v13

    move-object/from16 v90, v14

    move-object/from16 v86, v15

    move-object/from16 v82, v27

    move-object/from16 v83, v29

    move-object/from16 v79, v31

    move-object/from16 v78, v32

    move-object/from16 v77, v33

    move-object/from16 v76, v34

    move-object/from16 v68, v36

    move-object/from16 v69, v37

    move-object/from16 v70, v38

    move-object/from16 v72, v40

    move-object/from16 v73, v41

    move-object/from16 v74, v42

    move-object/from16 v66, v44

    move-object/from16 v71, v49

    move-object/from16 v75, v53

    move-object/from16 v80, v60

    move-object/from16 v84, v63

    goto/16 :goto_0

    :goto_f
    invoke-interface {v9, v8}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v64, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    const/16 v95, 0x0

    invoke-direct/range {v64 .. v95}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/lang/Integer;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v64

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
    invoke-virtual {p0, p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->write$Self$api_prodRelease(Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;)V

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
