.class public final Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0004\u0003\u0004\u0005\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;",
        "Landroid/os/Parcelable;",
        "Companion",
        "gp0/s",
        "gp0/r",
        "gp0/p",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:[Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final b:Lgp0/s;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/math/BigDecimal;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public final g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

.field public final h:Lgp0/r;

.field public final i:Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

.field public final j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field public final k:Ljava/lang/String;

.field public final l:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x0

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->Companion:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig$Companion;

    new-instance v1, Lgp0/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->values()[Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-result-object v1

    new-instance v3, Lkotlinx/serialization/internal/x;

    const-string v4, "co.mona.android.feature_buy_and_sell.domain.model.enums.TradeOperation"

    invoke-direct {v3, v4, v1}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    invoke-static {}, Lgp0/s;->values()[Lgp0/s;

    move-result-object v1

    new-instance v4, Lkotlinx/serialization/internal/x;

    const-string v5, "co.mona.android.feature_buy_and_sell.drawer2.PreferTradeConfig.TitleBarStyle"

    invoke-direct {v4, v5, v1}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;->Companion:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    new-instance v5, Lwg3/e;

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/annotation/Annotation;

    invoke-direct {v5, v7, v8}, Lwg3/e;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    invoke-static {}, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->values()[Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    move-result-object v7

    new-instance v8, Lkotlinx/serialization/internal/x;

    const-string v9, "co.mona.android.core.data.model.data.SelectedCurrencyNavigation"

    invoke-direct {v8, v9, v7}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    invoke-static {}, Lgp0/r;->values()[Lgp0/r;

    move-result-object v7

    new-instance v9, Lkotlinx/serialization/internal/x;

    const-string v10, "co.mona.android.feature_buy_and_sell.drawer2.PreferTradeConfig.SpecificStartDestination"

    invoke-direct {v9, v10, v7}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    new-instance v7, Lwg3/e;

    const-class v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    invoke-virtual {v6, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    new-array v10, v0, [Ljava/lang/annotation/Annotation;

    invoke-direct {v7, v6, v10}, Lwg3/e;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;->values()[Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    move-result-object v10

    new-instance v11, Lkotlinx/serialization/internal/x;

    const-string v12, "co.mona.android.feature_buy_and_sell.domain.drawer.usecase.BuyCurrencyListTabs"

    invoke-direct {v11, v12, v10}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->values()[Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v10

    new-instance v12, Lkotlinx/serialization/internal/x;

    const-string v13, "co.mona.android.feature_buy_and_sell.domain.model.TradingFeature"

    invoke-direct {v12, v13, v10}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/16 v10, 0x11

    new-array v10, v10, [Lkotlinx/serialization/KSerializer;

    aput-object v3, v10, v0

    const/4 v0, 0x1

    aput-object v4, v10, v0

    const/4 v0, 0x2

    aput-object v1, v10, v0

    const/4 v0, 0x3

    aput-object v2, v10, v0

    const/4 v0, 0x4

    aput-object v2, v10, v0

    const/4 v0, 0x5

    aput-object v5, v10, v0

    const/4 v0, 0x6

    aput-object v8, v10, v0

    const/4 v0, 0x7

    aput-object v9, v10, v0

    const/16 v0, 0x8

    aput-object v7, v10, v0

    const/16 v0, 0x9

    aput-object v6, v10, v0

    const/16 v0, 0xa

    aput-object v2, v10, v0

    const/16 v0, 0xb

    aput-object v11, v10, v0

    const/16 v0, 0xc

    aput-object v2, v10, v0

    const/16 v0, 0xd

    aput-object v2, v10, v0

    const/16 v0, 0xe

    aput-object v2, v10, v0

    const/16 v0, 0xf

    aput-object v2, v10, v0

    const/16 v0, 0x10

    aput-object v12, v10, v0

    sput-object v10, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->r:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lgp0/s;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lgp0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZLjava/lang/String;ZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    .line 3
    :cond_0
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 4
    sget-object p2, Lgp0/s;->CanClose:Lgp0/s;

    .line 5
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->b:Lgp0/s;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->b:Lgp0/s;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 6
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    .line 7
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->e:Ljava/math/BigDecimal;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->e:Ljava/math/BigDecimal;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->f:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->f:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    .line 8
    sget-object p2, Lgp0/r;->Auto:Lgp0/r;

    .line 9
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->h:Lgp0/r;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->h:Lgp0/r;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    goto :goto_7

    :cond_8
    iput-object p10, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    .line 10
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    .line 11
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    goto :goto_8

    :cond_9
    iput-object p11, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->k:Ljava/lang/String;

    goto :goto_9

    :cond_a
    iput-object p12, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    goto :goto_a

    :cond_b
    iput-object p13, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    const/4 p4, 0x0

    if-nez p2, :cond_c

    iput-boolean p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->m:Z

    goto :goto_b

    :cond_c
    iput-boolean p14, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->m:Z

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->n:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->n:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-boolean p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    goto :goto_d

    :cond_e
    move/from16 p2, p16

    iput-boolean p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->p:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->p:Ljava/lang/String;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_14

    .line 12
    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    .line 13
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    goto :goto_f

    .line 14
    :cond_10
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    goto :goto_f

    .line 15
    :cond_11
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TargetPrice:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    goto :goto_f

    .line 16
    :cond_12
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TWAP:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    .line 17
    :goto_f
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->q:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    return-void

    .line 18
    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_14
    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->q:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lgp0/s;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lgp0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZLjava/lang/String;ZLjava/lang/String;I)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 42
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 43
    sget-object v1, Lgp0/s;->CanClose:Lgp0/s;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 44
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    .line 45
    sget-object v1, Lgp0/r;->Auto:Lgp0/r;

    move-object v10, v1

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    .line 46
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-object v12, v1

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move-object v14, v2

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    const/4 v8, 0x0

    if-eqz v1, :cond_b

    move v15, v8

    goto :goto_b

    :cond_b
    move/from16 v15, p12

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v16, v2

    goto :goto_c

    :cond_c
    move-object/from16 v16, p13

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move/from16 v17, v8

    goto :goto_d

    :cond_d
    move/from16 v17, p14

    :goto_d
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v18, v2

    goto :goto_e

    :cond_e
    move-object/from16 v18, p15

    :goto_e
    const/4 v8, 0x0

    move-object/from16 v2, p0

    .line 47
    invoke-direct/range {v2 .. v18}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lgp0/s;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lgp0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lgp0/s;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lgp0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    .line 22
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->b:Lgp0/s;

    .line 23
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    .line 24
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    .line 25
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->e:Ljava/math/BigDecimal;

    .line 26
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->f:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    .line 27
    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    .line 28
    iput-object p8, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->h:Lgp0/r;

    .line 29
    iput-object p9, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    .line 30
    iput-object p10, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    .line 31
    iput-object p11, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->k:Ljava/lang/String;

    .line 32
    iput-object p12, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    .line 33
    iput-boolean p13, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->m:Z

    .line 34
    iput-object p14, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->n:Ljava/lang/String;

    .line 35
    iput-boolean p15, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->p:Ljava/lang/String;

    .line 37
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    goto :goto_0

    .line 39
    :cond_1
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TargetPrice:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    goto :goto_0

    .line 40
    :cond_2
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TWAP:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    .line 41
    :goto_0
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->q:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static a(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;I)Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->b:Lgp0/s;

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->e:Ljava/math/BigDecimal;

    iget-object v9, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->f:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->h:Lgp0/r;

    iget-object v12, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_3

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-object v13, v1

    goto :goto_3

    :cond_3
    move-object/from16 v13, p4

    :goto_3
    iget-object v14, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->k:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    iget-boolean v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->m:Z

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->n:Ljava/lang/String;

    iget-boolean v3, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    move/from16 v16, v1

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v3

    new-instance v3, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v19}, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lgp0/s;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lgp0/r;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZLjava/lang/String;ZLjava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->b:Lgp0/s;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->b:Lgp0/s;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->e:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->e:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->f:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->f:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->h:Lgp0/r;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->h:Lgp0/r;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->k:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->m:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->n:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->p:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->p:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->b:Lgp0/s;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->e:Ljava/math/BigDecimal;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->f:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->h:Lgp0/r;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->k:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->m:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->n:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    invoke-static {v0, v1, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->p:Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreferTradeConfig(operation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleBarStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->b:Lgp0/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectCurrencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inputAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->e:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->f:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedCurrencyNavigation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", specificStartDestination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->h:Lgp0/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entryAccountType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entryAccountId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preSelectedListTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLiquidStakingCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", excludedCurrencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isStockToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", excludedBasketInstanceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->p:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->b:Lgp0/s;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->e:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->f:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->g:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->h:Lgp0/r;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->i:Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->l:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_1
    iget-boolean p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
