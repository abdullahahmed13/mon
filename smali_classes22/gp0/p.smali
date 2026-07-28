.class public final synthetic Lgp0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/b0;


# static fields
.field public static final a:Lgp0/p;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgp0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgp0/p;->a:Lgp0/p;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "co.mona.android.feature_buy_and_sell.drawer2.PreferTradeConfig"

    const/16 v3, 0x11

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/b0;I)V

    const-string v0, "operation"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "titleBarStyle"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "orderType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "selectCurrencyId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "inputAmount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "paymentMethod"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "selectedCurrencyNavigation"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "specificStartDestination"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "meta"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "entryAccountType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "entryAccountId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "preSelectedListTab"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "isLiquidStakingCurrency"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "excludedCurrencyId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "isStockToken"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "excludedBasketInstanceId"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    const-string v0, "tradingFeature"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->b(Ljava/lang/String;Z)V

    sput-object v1, Lgp0/p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 26

    const/16 v0, 0x10

    const/16 v1, 0xb

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->r:[Lkotlinx/serialization/KSerializer;

    aget-object v11, v10, v9

    aget-object v12, v10, v8

    aget-object v13, v10, v7

    sget-object v14, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-static {v14}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    sget-object v16, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    invoke-static/range {v16 .. v16}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    aget-object v17, v10, v6

    invoke-static/range {v17 .. v17}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v17

    aget-object v18, v10, v5

    invoke-static/range {v18 .. v18}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v18

    aget-object v19, v10, v4

    aget-object v20, v10, v3

    invoke-static/range {v20 .. v20}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v20

    aget-object v21, v10, v2

    invoke-static {v14}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v22

    aget-object v23, v10, v1

    invoke-static/range {v23 .. v23}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v23

    invoke-static {v14}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v24

    invoke-static {v14}, Lxg3/a;->a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v14

    aget-object v10, v10, v0

    move/from16 v25, v0

    const/16 v0, 0x11

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    aput-object v11, v0, v9

    aput-object v12, v0, v8

    aput-object v13, v0, v7

    const/4 v7, 0x3

    aput-object v15, v0, v7

    const/4 v7, 0x4

    aput-object v16, v0, v7

    aput-object v17, v0, v6

    aput-object v18, v0, v5

    aput-object v19, v0, v4

    aput-object v20, v0, v3

    aput-object v21, v0, v2

    const/16 v2, 0xa

    aput-object v22, v0, v2

    aput-object v23, v0, v1

    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v2, 0xd

    aput-object v24, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v1, 0xf

    aput-object v14, v0, v1

    aput-object v10, v0, v25

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 57

    sget-object v0, Lgp0/p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->r:[Lkotlinx/serialization/KSerializer;

    invoke-interface {v1}, Lkotlinx/serialization/encoding/c;->decodeSequentially()Z

    move-result v3

    const/4 v4, 0x4

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v14, 0x3

    const/16 p1, 0x10

    const/16 v5, 0x9

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/16 v20, 0xb

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    aget-object v3, v2, v12

    check-cast v3, Lwg3/b;

    invoke-interface {v1, v0, v12, v3, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    aget-object v12, v2, v8

    check-cast v12, Lwg3/b;

    invoke-interface {v1, v0, v8, v12, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgp0/s;

    aget-object v12, v2, v7

    check-cast v12, Lwg3/b;

    invoke-interface {v1, v0, v7, v12, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    sget-object v12, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-interface {v1, v0, v14, v12, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v13, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    invoke-interface {v1, v0, v4, v13, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    aget-object v13, v2, v11

    check-cast v13, Lwg3/b;

    invoke-interface {v1, v0, v11, v13, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    aget-object v13, v2, v10

    check-cast v13, Lwg3/b;

    invoke-interface {v1, v0, v10, v13, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    aget-object v13, v2, v9

    check-cast v13, Lwg3/b;

    invoke-interface {v1, v0, v9, v13, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgp0/r;

    aget-object v13, v2, v6

    check-cast v13, Lwg3/b;

    invoke-interface {v1, v0, v6, v13, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    aget-object v13, v2, v5

    check-cast v13, Lwg3/b;

    invoke-interface {v1, v0, v5, v13, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/16 v13, 0xa

    invoke-interface {v1, v0, v13, v12, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aget-object v21, v2, v20

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    check-cast v2, Lwg3/b;

    move-object/from16 v21, v3

    move/from16 v3, v20

    invoke-interface {v1, v0, v3, v2, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    const/16 v3, 0xc

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    move-object/from16 v19, v2

    const/16 v2, 0xd

    invoke-interface {v1, v0, v2, v12, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v18, v2

    const/16 v2, 0xe

    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    move/from16 v17, v2

    const/16 v2, 0xf

    invoke-interface {v1, v0, v2, v12, v15}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aget-object v12, v22, p1

    check-cast v12, Lwg3/b;

    move-object/from16 v16, v8

    move/from16 v8, p1

    invoke-interface {v1, v0, v8, v12, v15}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    const v12, 0x1ffff

    move-object/from16 v55, v2

    move/from16 v52, v3

    move-object/from16 v44, v4

    move-object/from16 v49, v5

    move-object/from16 v48, v6

    move-object/from16 v42, v7

    move-object/from16 v56, v8

    move-object/from16 v47, v9

    move-object/from16 v46, v10

    move-object/from16 v45, v11

    move/from16 v39, v12

    move-object/from16 v50, v13

    move-object/from16 v43, v14

    move-object/from16 v41, v16

    move/from16 v54, v17

    move-object/from16 v53, v18

    move-object/from16 v51, v19

    move-object/from16 v40, v21

    goto/16 :goto_b

    :cond_0
    move-object/from16 v22, v2

    move v2, v8

    move/from16 v8, p1

    move/from16 v24, v2

    move/from16 v35, v24

    move/from16 v30, v5

    move/from16 v29, v6

    move/from16 v25, v7

    move/from16 v28, v9

    move/from16 v27, v10

    move/from16 v26, v11

    move/from16 p1, v12

    move/from16 v13, p1

    move/from16 v34, v13

    move-object v2, v15

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v14, v11

    move-object/from16 v23, v14

    move-object/from16 v31, v23

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move/from16 v15, v34

    move-object/from16 v12, v33

    :goto_0
    if-eqz v35, :cond_1

    move/from16 v36, v8

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lwg3/n;

    invoke-direct {v0, v8}, Lwg3/n;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v8, v22, v36

    check-cast v8, Lwg3/b;

    move/from16 v37, v13

    move/from16 v13, v36

    invoke-interface {v1, v0, v13, v8, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    const/high16 v8, 0x10000

    or-int/2addr v15, v8

    move v8, v13

    move/from16 v13, v37

    goto :goto_0

    :pswitch_1
    move/from16 v37, v13

    move/from16 v13, v36

    sget-object v8, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v16, v3

    move-object/from16 v13, v33

    const/16 v3, 0xf

    invoke-interface {v1, v0, v3, v8, v13}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v33, v8

    check-cast v33, Ljava/lang/String;

    const v8, 0x8000

    or-int/2addr v15, v8

    :goto_1
    move-object/from16 v3, v16

    :goto_2
    move/from16 v13, v37

    :goto_3
    const/16 v8, 0x10

    goto :goto_0

    :pswitch_2
    move-object/from16 v16, v3

    move/from16 v37, v13

    move-object/from16 v13, v33

    const/16 v3, 0xf

    const/16 v8, 0xe

    invoke-interface {v1, v0, v8}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v34

    or-int/lit16 v15, v15, 0x4000

    goto :goto_1

    :pswitch_3
    move-object/from16 v16, v3

    move/from16 v37, v13

    move-object/from16 v13, v33

    const/16 v8, 0xe

    sget-object v3, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    move-object/from16 v18, v13

    move-object/from16 v8, v32

    const/16 v13, 0xd

    invoke-interface {v1, v0, v13, v3, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Ljava/lang/String;

    or-int/lit16 v15, v15, 0x2000

    move-object/from16 v3, v16

    move-object/from16 v33, v18

    goto :goto_2

    :pswitch_4
    move-object/from16 v16, v3

    move-object/from16 v8, v32

    move-object/from16 v18, v33

    const/16 v3, 0xc

    const/16 v13, 0xd

    invoke-interface {v1, v0, v3}, Lkotlinx/serialization/encoding/c;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    or-int/lit16 v15, v15, 0x1000

    move-object/from16 v3, v16

    move/from16 v13, v19

    goto :goto_3

    :pswitch_5
    move-object/from16 v16, v3

    move/from16 v37, v13

    move-object/from16 v8, v32

    move-object/from16 v18, v33

    const/16 v3, 0xb

    const/16 v13, 0xd

    aget-object v19, v22, v3

    move-object/from16 v13, v19

    check-cast v13, Lwg3/b;

    move-object/from16 v19, v8

    move-object/from16 v8, v31

    invoke-interface {v1, v0, v3, v13, v8}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v31, v8

    check-cast v31, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    or-int/lit16 v15, v15, 0x800

    move-object/from16 v3, v16

    move-object/from16 v32, v19

    goto :goto_2

    :pswitch_6
    move-object/from16 v16, v3

    move/from16 v37, v13

    move-object/from16 v8, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    const/16 v3, 0xb

    sget-object v13, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/16 v3, 0xa

    invoke-interface {v1, v0, v3, v13, v5}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v15, v15, 0x400

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v16, v3

    move/from16 v37, v13

    move-object/from16 v8, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    const/16 v3, 0xa

    aget-object v13, v22, v30

    check-cast v13, Lwg3/b;

    move/from16 v3, v30

    invoke-interface {v1, v0, v3, v13, v6}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    or-int/lit16 v15, v15, 0x200

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v16, v3

    move/from16 v37, v13

    move/from16 v3, v30

    move-object/from16 v8, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    aget-object v13, v22, v29

    check-cast v13, Lwg3/b;

    move/from16 v3, v29

    invoke-interface {v1, v0, v3, v13, v9}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    or-int/lit16 v15, v15, 0x100

    move-object/from16 v3, v16

    move/from16 v13, v37

    const/16 v8, 0x10

    :goto_4
    const/16 v30, 0x9

    goto/16 :goto_0

    :pswitch_9
    move-object/from16 v16, v3

    move/from16 v37, v13

    move/from16 v3, v29

    move-object/from16 v8, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    aget-object v13, v22, v28

    check-cast v13, Lwg3/b;

    move/from16 v3, v28

    invoke-interface {v1, v0, v3, v13, v10}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgp0/r;

    or-int/lit16 v15, v15, 0x80

    move-object/from16 v3, v16

    move/from16 v13, v37

    const/16 v8, 0x10

    :goto_5
    const/16 v29, 0x8

    goto :goto_4

    :pswitch_a
    move-object/from16 v16, v3

    move/from16 v37, v13

    move/from16 v3, v28

    move-object/from16 v8, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    aget-object v13, v22, v27

    check-cast v13, Lwg3/b;

    move/from16 v3, v27

    invoke-interface {v1, v0, v3, v13, v11}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    or-int/lit8 v15, v15, 0x40

    move-object/from16 v3, v16

    move/from16 v13, v37

    const/16 v8, 0x10

    :goto_6
    const/16 v28, 0x7

    goto :goto_5

    :pswitch_b
    move-object/from16 v16, v3

    move/from16 v37, v13

    move/from16 v3, v27

    move-object/from16 v8, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    aget-object v13, v22, v26

    check-cast v13, Lwg3/b;

    move/from16 v3, v26

    invoke-interface {v1, v0, v3, v13, v4}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    or-int/lit8 v15, v15, 0x20

    move-object/from16 v3, v16

    move/from16 v13, v37

    const/16 v8, 0x10

    :goto_7
    const/16 v27, 0x6

    goto :goto_6

    :pswitch_c
    move-object/from16 v16, v3

    move/from16 v37, v13

    move/from16 v3, v26

    move-object/from16 v8, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    sget-object v13, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3, v13, v14}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/math/BigDecimal;

    or-int/lit8 v15, v15, 0x10

    :goto_8
    move-object/from16 v3, v16

    move/from16 v13, v37

    const/16 v8, 0x10

    :goto_9
    const/16 v26, 0x5

    goto :goto_7

    :pswitch_d
    move-object/from16 v16, v3

    move/from16 v37, v13

    move-object/from16 v8, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    const/4 v3, 0x4

    sget-object v13, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3, v13, v7}, Lkotlinx/serialization/encoding/c;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v15, v15, 0x8

    goto :goto_8

    :pswitch_e
    move-object/from16 v16, v3

    move/from16 v37, v13

    move-object/from16 v8, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    const/4 v3, 0x3

    aget-object v13, v22, v25

    check-cast v13, Lwg3/b;

    move/from16 v3, v25

    invoke-interface {v1, v0, v3, v13, v2}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    or-int/lit8 v15, v15, 0x4

    goto :goto_8

    :pswitch_f
    move-object/from16 v16, v3

    move/from16 v37, v13

    move/from16 v3, v25

    move-object/from16 v8, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    aget-object v13, v22, v24

    check-cast v13, Lwg3/b;

    move/from16 v3, v24

    invoke-interface {v1, v0, v3, v13, v12}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgp0/s;

    or-int/lit8 v15, v15, 0x2

    move-object/from16 v3, v16

    move/from16 v13, v37

    const/16 v8, 0x10

    const/16 v25, 0x2

    goto :goto_9

    :pswitch_10
    move-object/from16 v16, v3

    move/from16 v37, v13

    move/from16 v3, v24

    move-object/from16 v8, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    aget-object v13, v22, p1

    check-cast v13, Lwg3/b;

    move-object/from16 v3, v23

    move-object/from16 v23, v2

    move/from16 v2, p1

    invoke-interface {v1, v0, v2, v13, v3}, Lkotlinx/serialization/encoding/c;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    or-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v23

    move/from16 v13, v37

    :goto_a
    const/16 v8, 0x10

    const/16 v24, 0x1

    const/16 v25, 0x2

    const/16 v26, 0x5

    const/16 v27, 0x6

    const/16 v28, 0x7

    const/16 v29, 0x8

    const/16 v30, 0x9

    move-object/from16 v23, v3

    move-object/from16 v3, v16

    goto/16 :goto_0

    :pswitch_11
    move-object/from16 v16, v3

    move/from16 v37, v13

    move-object/from16 v3, v23

    move-object/from16 v8, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v23, v2

    move/from16 v2, p1

    move/from16 v35, p1

    move-object/from16 v2, v23

    goto :goto_a

    :cond_1
    move-object/from16 v16, v3

    move/from16 v37, v13

    move-object/from16 v3, v23

    move-object/from16 v8, v31

    move-object/from16 v19, v32

    move-object/from16 v18, v33

    move-object/from16 v23, v2

    move-object/from16 v40, v3

    move-object/from16 v45, v4

    move-object/from16 v50, v5

    move-object/from16 v49, v6

    move-object/from16 v43, v7

    move-object/from16 v51, v8

    move-object/from16 v48, v9

    move-object/from16 v47, v10

    move-object/from16 v46, v11

    move-object/from16 v41, v12

    move-object/from16 v44, v14

    move/from16 v39, v15

    move-object/from16 v56, v16

    move-object/from16 v55, v18

    move-object/from16 v53, v19

    move-object/from16 v42, v23

    move/from16 v54, v34

    move/from16 v52, v37

    :goto_b
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/c;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v38, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-direct/range {v38 .. v56}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;-><init>(ILco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lgp0/s;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lgp0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZLjava/lang/String;ZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;)V

    return-object v38

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lgp0/p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    sget-object v0, Lgp0/p;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->Companion:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig$Companion;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    sget-object v3, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->r:[Lkotlinx/serialization/KSerializer;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-eq v2, v4, :cond_1

    :goto_0
    aget-object v2, v3, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->b:Lgp0/s;

    sget-object v4, Lgp0/s;->CanClose:Lgp0/s;

    if-eq v2, v4, :cond_3

    :goto_1
    aget-object v2, v3, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->b:Lgp0/s;

    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    aget-object v2, v3, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    if-eqz v2, :cond_7

    :goto_3
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->e:Ljava/math/BigDecimal;

    if-eqz v2, :cond_9

    :goto_4
    sget-object v2, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->e:Ljava/math/BigDecimal;

    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->f:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v2, :cond_b

    :goto_5
    aget-object v2, v3, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->f:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    if-eqz v2, :cond_d

    :goto_6
    aget-object v2, v3, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v1, 0x7

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->h:Lgp0/r;

    sget-object v4, Lgp0/r;->Auto:Lgp0/r;

    if-eq v2, v4, :cond_f

    :goto_7
    aget-object v2, v3, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->h:Lgp0/r;

    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0x8

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    if-eqz v2, :cond_11

    :goto_8
    aget-object v2, v3, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0x9

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eq v2, v4, :cond_13

    :goto_9
    aget-object v2, v3, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v1, 0xa

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->k:Ljava/lang/String;

    if-eqz v2, :cond_15

    :goto_a
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->k:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    const/16 v1, 0xb

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    if-eqz v2, :cond_17

    :goto_b
    aget-object v2, v3, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0xc

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    iget-boolean v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->m:Z

    if-eqz v2, :cond_19

    :goto_c
    iget-boolean v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->m:Z

    invoke-interface {p1, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v1, 0xd

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->n:Ljava/lang/String;

    if-eqz v2, :cond_1b

    :goto_d
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->n:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1b
    const/16 v1, 0xe

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    iget-boolean v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    if-eqz v2, :cond_1d

    :goto_e
    iget-boolean v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    invoke-interface {p1, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v1, 0xf

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->p:Ljava/lang/String;

    if-eqz v2, :cond_1f

    :goto_f
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v4, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->p:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1f
    const/16 v1, 0x10

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_11

    :cond_20
    iget-object v2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->q:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    iget-object v5, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    goto :goto_10

    :cond_21
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    goto :goto_10

    :cond_22
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TargetPrice:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    goto :goto_10

    :cond_23
    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TWAP:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    :goto_10
    if-eq v2, v4, :cond_24

    :goto_11
    aget-object v2, v3, v1

    check-cast v2, Lwg3/k;

    iget-object p2, p2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->q:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-interface {p1, v0, v1, v2, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_24
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_25
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lkotlinx/serialization/internal/d1;->b:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
