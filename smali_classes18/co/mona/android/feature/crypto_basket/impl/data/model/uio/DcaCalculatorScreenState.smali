.class public final Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;,
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;,
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;,
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;,
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;,
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;,
        Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0007/012345BM\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\tH\u00c6\u0003J\t\u0010$\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010&\u001a\u00020\u000fH\u00c6\u0003JQ\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001J\u0013\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020,H\u00d6\u0001J\t\u0010-\u001a\u00020.H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;",
        "",
        "apiState",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;",
        "amountSliderState",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;",
        "selectedFrequency",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;",
        "investmentGrowthState",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;",
        "chartState",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;",
        "totalStakingRewardsState",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;",
        "investmentSummaryState",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;",
        "<init>",
        "(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;)V",
        "getApiState",
        "()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;",
        "getAmountSliderState",
        "()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;",
        "getSelectedFrequency",
        "()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;",
        "getInvestmentGrowthState",
        "()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;",
        "getChartState",
        "()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;",
        "getTotalStakingRewardsState",
        "()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;",
        "getInvestmentSummaryState",
        "()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "AmountSliderState",
        "Frequency",
        "InvestmentGrowthState",
        "ChartState",
        "TotalStakingRewardsState",
        "InvestmentSummaryState",
        "ApiState",
        "impl_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final amountSliderState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final apiState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chartState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final investmentGrowthState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final investmentSummaryState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedFrequency:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalStakingRewardsState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->apiState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->amountSliderState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->selectedFrequency:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentGrowthState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->chartState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->totalStakingRewardsState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentSummaryState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;->LOADING:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->MONTHLY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    .line 11
    new-instance v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    .line 12
    new-instance v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    const/16 v14, 0x7f

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;-><init>(Ltf3/f;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Performance;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    .line 13
    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;

    const/16 v1, 0xf

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p3, v0

    move/from16 p8, v1

    move-object/from16 p9, v3

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    invoke-direct/range {p3 .. p9}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v0

    :goto_5
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    goto :goto_6

    :cond_5
    move-object/from16 v8, p7

    goto :goto_5

    .line 14
    :goto_6
    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->apiState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->amountSliderState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->selectedFrequency:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentGrowthState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->chartState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->totalStakingRewardsState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentSummaryState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->copy(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->apiState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->amountSliderState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->selectedFrequency:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentGrowthState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->chartState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->totalStakingRewardsState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentSummaryState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;
    .locals 8
    .param p1    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->apiState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->apiState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->amountSliderState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->amountSliderState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->selectedFrequency:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->selectedFrequency:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentGrowthState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentGrowthState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->chartState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->chartState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->totalStakingRewardsState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->totalStakingRewardsState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentSummaryState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentSummaryState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAmountSliderState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->amountSliderState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    return-object v0
.end method

.method public final getApiState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->apiState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;

    return-object v0
.end method

.method public final getChartState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->chartState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    return-object v0
.end method

.method public final getInvestmentGrowthState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentGrowthState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;

    return-object v0
.end method

.method public final getInvestmentSummaryState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentSummaryState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;

    return-object v0
.end method

.method public final getSelectedFrequency()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->selectedFrequency:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    return-object v0
.end method

.method public final getTotalStakingRewardsState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->totalStakingRewardsState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->apiState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->amountSliderState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->selectedFrequency:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentGrowthState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->chartState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->totalStakingRewardsState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentSummaryState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->apiState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->amountSliderState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->selectedFrequency:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentGrowthState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;

    iget-object v4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->chartState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    iget-object v5, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->totalStakingRewardsState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;

    iget-object v6, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->investmentSummaryState:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DcaCalculatorScreenState(apiState="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amountSliderState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedFrequency="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", investmentGrowthState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chartState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalStakingRewardsState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", investmentSummaryState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
