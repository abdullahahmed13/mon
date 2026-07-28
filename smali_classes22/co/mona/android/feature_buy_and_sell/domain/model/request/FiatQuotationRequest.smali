.class public final Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008$\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0095\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0012H\u00c6\u0003J\u009d\u0001\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u00c6\u0001J\u0013\u00104\u001a\u00020\u00122\u0008\u00105\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00106\u001a\u000207H\u00d6\u0001J\t\u00108\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0016R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0016R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0016R\u0016\u0010\u0011\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%\u00a8\u00069"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;",
        "",
        "fromCurrency",
        "",
        "toCurrency",
        "fromAmount",
        "toAmount",
        "strategyType",
        "Lco/mona/android/core/data/model/StrategyType;",
        "strategyDetails",
        "Lco/mona/android/core/data/model/StrategyDetail;",
        "fixedSide",
        "createdBy",
        "abTestingTrackEventId",
        "abTestingTradeFlow",
        "payoutMethod",
        "accountId",
        "previewPrimeBenefits",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getFromCurrency",
        "()Ljava/lang/String;",
        "getToCurrency",
        "getFromAmount",
        "getToAmount",
        "getStrategyType",
        "()Lco/mona/android/core/data/model/StrategyType;",
        "getStrategyDetails",
        "()Lco/mona/android/core/data/model/StrategyDetail;",
        "getFixedSide",
        "getCreatedBy",
        "getAbTestingTrackEventId",
        "getAbTestingTradeFlow",
        "getPayoutMethod",
        "getAccountId",
        "getPreviewPrimeBenefits",
        "()Z",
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
        "component13",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final abTestingTrackEventId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "track_event_id"
    .end annotation
.end field

.field private final abTestingTradeFlow:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trade_flow"
    .end annotation
.end field

.field private final accountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_id"
    .end annotation
.end field

.field private final createdBy:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_by"
    .end annotation
.end field

.field private final fixedSide:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fixed_side"
    .end annotation
.end field

.field private final fromAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fromCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payoutMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payout_method"
    .end annotation
.end field

.field private final previewPrimeBenefits:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_prime_benefits"
    .end annotation
.end field

.field private final strategyDetails:Lco/mona/android/core/data/model/StrategyDetail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy_details"
    .end annotation
.end field

.field private final strategyType:Lco/mona/android/core/data/model/StrategyType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy_type"
    .end annotation
.end field

.field private final toAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_amount"
    .end annotation
.end field

.field private final toCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromCurrency:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toCurrency:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromAmount:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toAmount:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyType:Lco/mona/android/core/data/model/StrategyType;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyDetails:Lco/mona/android/core/data/model/StrategyDetail;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fixedSide:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->createdBy:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTrackEventId:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTradeFlow:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->payoutMethod:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->accountId:Ljava/lang/String;

    .line 14
    iput-boolean p13, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->previewPrimeBenefits:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    move/from16 v16, v0

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    goto :goto_a

    :cond_9
    move/from16 v16, p13

    goto :goto_9

    .line 15
    :goto_a
    invoke-direct/range {v3 .. v16}, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromCurrency:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toCurrency:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromAmount:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toAmount:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyType:Lco/mona/android/core/data/model/StrategyType;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyDetails:Lco/mona/android/core/data/model/StrategyDetail;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fixedSide:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->createdBy:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTrackEventId:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTradeFlow:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->payoutMethod:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->accountId:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->previewPrimeBenefits:Z

    move/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTradeFlow:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->payoutMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->previewPrimeBenefits:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/StrategyType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyType:Lco/mona/android/core/data/model/StrategyType;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/StrategyDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyDetails:Lco/mona/android/core/data/model/StrategyDetail;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fixedSide:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->createdBy:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTrackEventId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    move-object v1, p1

    move-object/from16 v2, p2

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

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyType:Lco/mona/android/core/data/model/StrategyType;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyType:Lco/mona/android/core/data/model/StrategyType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyDetails:Lco/mona/android/core/data/model/StrategyDetail;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyDetails:Lco/mona/android/core/data/model/StrategyDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fixedSide:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fixedSide:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->createdBy:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->createdBy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTrackEventId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTrackEventId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTradeFlow:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTradeFlow:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->payoutMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->payoutMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->accountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->accountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->previewPrimeBenefits:Z

    iget-boolean p1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->previewPrimeBenefits:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAbTestingTrackEventId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTrackEventId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAbTestingTradeFlow()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTradeFlow:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedBy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->createdBy:Ljava/lang/String;

    return-object v0
.end method

.method public final getFixedSide()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fixedSide:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayoutMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->payoutMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewPrimeBenefits()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->previewPrimeBenefits:Z

    return v0
.end method

.method public final getStrategyDetails()Lco/mona/android/core/data/model/StrategyDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyDetails:Lco/mona/android/core/data/model/StrategyDetail;

    return-object v0
.end method

.method public final getStrategyType()Lco/mona/android/core/data/model/StrategyType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyType:Lco/mona/android/core/data/model/StrategyType;

    return-object v0
.end method

.method public final getToAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getToCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromCurrency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromAmount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toAmount:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyType:Lco/mona/android/core/data/model/StrategyType;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyDetails:Lco/mona/android/core/data/model/StrategyDetail;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/StrategyDetail;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fixedSide:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->createdBy:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTrackEventId:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTradeFlow:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->payoutMethod:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->accountId:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->previewPrimeBenefits:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromCurrency:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toCurrency:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fromAmount:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->toAmount:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyType:Lco/mona/android/core/data/model/StrategyType;

    iget-object v6, v0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->strategyDetails:Lco/mona/android/core/data/model/StrategyDetail;

    iget-object v7, v0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->fixedSide:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->createdBy:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTrackEventId:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->abTestingTradeFlow:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->payoutMethod:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->accountId:Ljava/lang/String;

    iget-boolean v13, v0, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;->previewPrimeBenefits:Z

    const-string v14, "FiatQuotationRequest(fromCurrency="

    const-string v15, ", toCurrency="

    const-string v0, ", fromAmount="

    invoke-static {v14, v1, v15, v2, v0}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toAmount="

    const-string v2, ", strategyType="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strategyDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fixedSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createdBy="

    const-string v2, ", abTestingTrackEventId="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", abTestingTradeFlow="

    const-string v2, ", payoutMethod="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", accountId="

    const-string v2, ", previewPrimeBenefits="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v13, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
