.class public final Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u007f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\t\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\t\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00110\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00160\tJ\u0010\u0010*\u001a\u00020\u00032\u0006\u0010+\u001a\u00020\u0016H\u0007J\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\tJ\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010\tJ\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010\tJ\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\t\u00103\u001a\u00020\u0007H\u00c6\u0003J\u000f\u00104\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\t\u00105\u001a\u00020\u0005H\u00c6\u0003J\u000f\u00106\u001a\u0008\u0012\u0004\u0012\u00020\r0\tH\u00c6\u0003J\u000f\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\tH\u00c6\u0003J\t\u00108\u001a\u00020\u0011H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00110\u0015H\u00c6\u0003J\u0095\u0001\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\t2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00110\u0015H\u00c6\u0001J\u0013\u0010=\u001a\u00020\u00032\u0008\u0010>\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010?\u001a\u00020\u0007H\u00d6\u0001J\t\u0010@\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0016\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001cR\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010 R\u0016\u0010\u0010\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u001aR\u0016\u0010\u0013\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001aR\"\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00110\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(\u00a8\u0006A"
    }
    d2 = {
        "Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;",
        "",
        "enabled",
        "",
        "weeklyQuota",
        "Lco/mona/android/core/data/model/Amount;",
        "scheduleLimit",
        "",
        "lockupPlanConfigs",
        "",
        "Lco/mona/android/core/data/model/appConfig/RecurringBuyLockupPlanConfig;",
        "minTradeLimit",
        "buyCurrencyConfigs",
        "Lco/mona/android/core/data/model/appConfig/RecurringBuyCurrencyConfig;",
        "paymentTypeConfigs",
        "Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;",
        "creditCardFeePercentage",
        "Ljava/math/BigDecimal;",
        "isCreditCardFeeWaived",
        "dailyRecurringBuyEnabled",
        "defaultInputAmounts",
        "",
        "",
        "<init>",
        "(ZLco/mona/android/core/data/model/Amount;ILjava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;Ljava/math/BigDecimal;ZZLjava/util/Map;)V",
        "getEnabled",
        "()Z",
        "getWeeklyQuota",
        "()Lco/mona/android/core/data/model/Amount;",
        "getScheduleLimit",
        "()I",
        "getLockupPlanConfigs",
        "()Ljava/util/List;",
        "getMinTradeLimit",
        "getBuyCurrencyConfigs",
        "getPaymentTypeConfigs",
        "getCreditCardFeePercentage",
        "()Ljava/math/BigDecimal;",
        "getDailyRecurringBuyEnabled",
        "getDefaultInputAmounts",
        "()Ljava/util/Map;",
        "getListOfBuyCurrencyName",
        "isCurrencyAvailable",
        "currencySymbol",
        "toCurrencyInfoList",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "getStableCoinPairs",
        "Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentCoinConfig;",
        "getFiatPairs",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final buyCurrencyConfigs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "buy_currency_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyCurrencyConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final creditCardFeePercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_card_fee_percentage"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dailyRecurringBuyEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_recurring_buy_enabled"
    .end annotation
.end field

.field private final defaultInputAmounts:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_input_amounts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enabled:Z

.field private final isCreditCardFeeWaived:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_credit_card_fee_waived"
    .end annotation
.end field

.field private final lockupPlanConfigs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lockup_plan_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyLockupPlanConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minTradeLimit:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum_trade_limit"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentTypeConfigs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_type_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scheduleLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "schedule_limit"
    .end annotation
.end field

.field private final weeklyQuota:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weekly_quota"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLco/mona/android/core/data/model/Amount;ILjava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;Ljava/math/BigDecimal;ZZLjava/util/Map;)V
    .locals 0
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/core/data/model/Amount;",
            "I",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyLockupPlanConfig;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyCurrencyConfig;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;",
            ">;",
            "Ljava/math/BigDecimal;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/math/BigDecimal;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->enabled:Z

    .line 3
    iput-object p2, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->weeklyQuota:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput p3, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->scheduleLimit:I

    .line 5
    iput-object p4, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->lockupPlanConfigs:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->minTradeLimit:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p6, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->buyCurrencyConfigs:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->paymentTypeConfigs:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->creditCardFeePercentage:Ljava/math/BigDecimal;

    .line 10
    iput-boolean p9, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->isCreditCardFeeWaived:Z

    .line 11
    iput-boolean p10, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->dailyRecurringBuyEnabled:Z

    .line 12
    iput-object p11, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->defaultInputAmounts:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ZLco/mona/android/core/data/model/Amount;ILjava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;Ljava/math/BigDecimal;ZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    move-object v12, v0

    :goto_0
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    goto :goto_1

    :cond_0
    move-object/from16 v12, p11

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {v1 .. v12}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;-><init>(ZLco/mona/android/core/data/model/Amount;ILjava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;Ljava/math/BigDecimal;ZZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;ZLco/mona/android/core/data/model/Amount;ILjava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;Ljava/math/BigDecimal;ZZLjava/util/Map;ILjava/lang/Object;)Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-boolean p1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->enabled:Z

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->weeklyQuota:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget p3, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->scheduleLimit:I

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->lockupPlanConfigs:Ljava/util/List;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->minTradeLimit:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->buyCurrencyConfigs:Ljava/util/List;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->paymentTypeConfigs:Ljava/util/List;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->creditCardFeePercentage:Ljava/math/BigDecimal;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-boolean p9, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->isCreditCardFeeWaived:Z

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-boolean p10, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->dailyRecurringBuyEnabled:Z

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->defaultInputAmounts:Ljava/util/Map;

    :cond_a
    move p12, p10

    move-object p13, p11

    move-object p10, p8

    move p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->copy(ZLco/mona/android/core/data/model/Amount;ILjava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;Ljava/math/BigDecimal;ZZLjava/util/Map;)Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->enabled:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->dailyRecurringBuyEnabled:Z

    return v0
.end method

.method public final component11()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->defaultInputAmounts:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->weeklyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->scheduleLimit:I

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyLockupPlanConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->lockupPlanConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->minTradeLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyCurrencyConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->buyCurrencyConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->paymentTypeConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->creditCardFeePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->isCreditCardFeeWaived:Z

    return v0
.end method

.method public final copy(ZLco/mona/android/core/data/model/Amount;ILjava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;Ljava/math/BigDecimal;ZZLjava/util/Map;)Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;
    .locals 12
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/core/data/model/Amount;",
            "I",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyLockupPlanConfig;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyCurrencyConfig;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;",
            ">;",
            "Ljava/math/BigDecimal;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/math/BigDecimal;",
            ">;)",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;-><init>(ZLco/mona/android/core/data/model/Amount;ILjava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/util/List;Ljava/math/BigDecimal;ZZLjava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->weeklyQuota:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->weeklyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->scheduleLimit:I

    iget v3, p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->scheduleLimit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->lockupPlanConfigs:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->lockupPlanConfigs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->minTradeLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->minTradeLimit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->buyCurrencyConfigs:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->buyCurrencyConfigs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->paymentTypeConfigs:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->paymentTypeConfigs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->creditCardFeePercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->creditCardFeePercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->isCreditCardFeeWaived:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->isCreditCardFeeWaived:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->dailyRecurringBuyEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->dailyRecurringBuyEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->defaultInputAmounts:Ljava/util/Map;

    iget-object p1, p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->defaultInputAmounts:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBuyCurrencyConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyCurrencyConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->buyCurrencyConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getCreditCardFeePercentage()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->creditCardFeePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getDailyRecurringBuyEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->dailyRecurringBuyEnabled:Z

    return v0
.end method

.method public final getDefaultInputAmounts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->defaultInputAmounts:Ljava/util/Map;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->enabled:Z

    return v0
.end method

.method public final getFiatPairs()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentCoinConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->paymentTypeConfigs:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;->getType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->FIAT_WALLET:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->getJsonStr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;->getPairs()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final getListOfBuyCurrencyName()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->buyCurrencyConfigs:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/appConfig/RecurringBuyCurrencyConfig;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/RecurringBuyCurrencyConfig;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final getLockupPlanConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyLockupPlanConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->lockupPlanConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getMinTradeLimit()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->minTradeLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPaymentTypeConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->paymentTypeConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getScheduleLimit()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->scheduleLimit:I

    return v0
.end method

.method public final getStableCoinPairs()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentCoinConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->paymentTypeConfigs:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;->getType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->STABLE_COIN:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->getJsonStr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig;->getPairs()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final getWeeklyQuota()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->weeklyQuota:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->weeklyQuota:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->scheduleLimit:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->lockupPlanConfigs:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->minTradeLimit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->buyCurrencyConfigs:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->paymentTypeConfigs:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->creditCardFeePercentage:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->isCreditCardFeeWaived:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->dailyRecurringBuyEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->defaultInputAmounts:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCreditCardFeeWaived()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->isCreditCardFeeWaived:Z

    return v0
.end method

.method public final isCurrencyAvailable(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->buyCurrencyConfigs:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/appConfig/RecurringBuyCurrencyConfig;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/RecurringBuyCurrencyConfig;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final toCurrencyInfoList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/TransactionUtil;->getCryptoCurrencyInfo()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v4, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->buyCurrencyConfigs:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/appConfig/RecurringBuyCurrencyConfig;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/appConfig/RecurringBuyCurrencyConfig;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->enabled:Z

    iget-object v1, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->weeklyQuota:Lco/mona/android/core/data/model/Amount;

    iget v2, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->scheduleLimit:I

    iget-object v3, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->lockupPlanConfigs:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->minTradeLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->buyCurrencyConfigs:Ljava/util/List;

    iget-object v6, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->paymentTypeConfigs:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->creditCardFeePercentage:Ljava/math/BigDecimal;

    iget-boolean v8, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->isCreditCardFeeWaived:Z

    iget-boolean v9, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->dailyRecurringBuyEnabled:Z

    iget-object v10, p0, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->defaultInputAmounts:Ljava/util/Map;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "RecurringBuyConfig(enabled="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", weeklyQuota="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scheduleLimit="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lockupPlanConfigs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minTradeLimit="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buyCurrencyConfigs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentTypeConfigs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creditCardFeePercentage="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCreditCardFeeWaived="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dailyRecurringBuyEnabled="

    const-string v1, ", defaultInputAmounts="

    invoke-static {v11, v8, v0, v9, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v11, v10, v0}, Landroidx/camera/core/n;->v(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
