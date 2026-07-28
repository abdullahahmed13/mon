.class public final Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0093\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010+\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010,\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u000b\u0010-\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u009a\u0001\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0002\u00102J\u0013\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00106\u001a\u00020\nH\u00d6\u0001J\t\u00107\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u001a\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001cR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;",
        "",
        "id",
        "",
        "termCurrencyId",
        "periodName",
        "type",
        "currency",
        "extraInterestCurrency",
        "periodInDays",
        "",
        "interestPeriodInDays",
        "minimum",
        "Lco/mona/android/core/data/model/Amount;",
        "minimumForInterest",
        "apy",
        "Ljava/math/BigDecimal;",
        "extraInterest",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTermCurrencyId",
        "getPeriodName",
        "getType",
        "getCurrency",
        "getExtraInterestCurrency",
        "getPeriodInDays",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getInterestPeriodInDays",
        "getMinimum",
        "()Lco/mona/android/core/data/model/Amount;",
        "getMinimumForInterest",
        "getApy",
        "()Ljava/math/BigDecimal;",
        "getExtraInterest",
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
        "component12",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final apy:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apy"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final extraInterest:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_interest"
    .end annotation
.end field

.field private final extraInterestCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_interest_currency"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interestPeriodInDays:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interest_period_in_days"
    .end annotation
.end field

.field private final minimum:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum"
    .end annotation
.end field

.field private final minimumForInterest:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum_for_interest"
    .end annotation
.end field

.field private final periodInDays:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "period_in_days"
    .end annotation
.end field

.field private final periodName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "period_name"
    .end annotation
.end field

.field private final termCurrencyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "term_currency_id"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->termCurrencyId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->type:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->currency:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterestCurrency:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodInDays:Ljava/lang/Integer;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->interestPeriodInDays:Ljava/lang/Integer;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimum:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->apy:Ljava/math/BigDecimal;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterest:Ljava/math/BigDecimal;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    .line 15
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object p2, v3

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move-object v4, v3

    goto :goto_1

    :cond_3
    move-object v4, p4

    :goto_1
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v2, p5

    :goto_2
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    move-object v5, v3

    goto :goto_3

    :cond_5
    move-object/from16 v5, p6

    :goto_3
    and-int/lit8 v6, v0, 0x40

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    .line 16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object/from16 v6, p7

    :goto_4
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_7
    move-object/from16 v7, p8

    :goto_5
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    .line 18
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_6

    :cond_8
    move-object/from16 v8, p9

    :goto_6
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    .line 19
    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v9}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_7

    :cond_9
    move-object/from16 v9, p10

    :goto_7
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    move-object v10, v3

    goto :goto_8

    :cond_a
    move-object/from16 v10, p11

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move-object/from16 p13, v3

    :goto_9
    move-object p3, p2

    move-object p4, v1

    move-object/from16 p6, v2

    move-object/from16 p5, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object p2, p1

    move-object p1, p0

    goto :goto_a

    :cond_b
    move-object/from16 p13, p12

    goto :goto_9

    .line 20
    :goto_a
    invoke-direct/range {p1 .. p13}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->termCurrencyId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->type:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->currency:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterestCurrency:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodInDays:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->interestPeriodInDays:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimum:Lco/mona/android/core/data/model/Amount;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->apy:Ljava/math/BigDecimal;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterest:Ljava/math/BigDecimal;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->apy:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component12()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterest:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->termCurrencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterestCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodInDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->interestPeriodInDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimum:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->termCurrencyId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->termCurrencyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->type:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterestCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterestCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodInDays:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodInDays:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->interestPeriodInDays:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->interestPeriodInDays:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimum:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimum:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->apy:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->apy:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterest:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterest:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getApy()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->apy:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraInterest()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterest:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getExtraInterestCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterestCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInterestPeriodInDays()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->interestPeriodInDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMinimum()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimum:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinimumForInterest()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPeriodInDays()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodInDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPeriodName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTermCurrencyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->termCurrencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->termCurrencyId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->type:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterestCurrency:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodInDays:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->interestPeriodInDays:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimum:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->apy:Ljava/math/BigDecimal;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterest:Ljava/math/BigDecimal;

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->termCurrencyId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodName:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->type:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->currency:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterestCurrency:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->periodInDays:Ljava/lang/Integer;

    iget-object v7, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->interestPeriodInDays:Ljava/lang/Integer;

    iget-object v8, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimum:Lco/mona/android/core/data/model/Amount;

    iget-object v9, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->minimumForInterest:Lco/mona/android/core/data/model/Amount;

    iget-object v10, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->apy:Ljava/math/BigDecimal;

    iget-object v11, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->extraInterest:Ljava/math/BigDecimal;

    const-string v12, "TokenisedStockEarnTermItem(id="

    const-string v13, ", termCurrencyId="

    const-string v14, ", periodName="

    invoke-static {v12, v0, v13, v1, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    const-string v12, ", currency="

    invoke-static {v0, v2, v1, v3, v12}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", extraInterestCurrency="

    const-string v2, ", periodInDays="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", interestPeriodInDays="

    const-string v2, ", minimum="

    invoke-static {v0, v6, v1, v7, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", minimumForInterest="

    const-string v2, ", apy="

    invoke-static {v0, v8, v1, v9, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraInterest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
