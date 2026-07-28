.class public final Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;,
        Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;,
        Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;,
        Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0004+,-.BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\nH\u00c6\u0003J\t\u0010\"\u001a\u00020\u000cH\u00c6\u0003J\t\u0010#\u001a\u00020\u000eH\u00c6\u0003J\t\u0010$\u001a\u00020\u000cH\u00c6\u0003JU\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010&\u001a\u00020\u000e2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001J\t\u0010*\u001a\u00020\u000cH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u001cR\u0016\u0010\u000f\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001b\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;",
        "",
        "accountInfo",
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;",
        "brokerageInfo",
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;",
        "holdings",
        "",
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;",
        "transferSummary",
        "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;",
        "estimatedAmount",
        "",
        "isBelowMarketValue",
        "",
        "minimumMarketValue",
        "<init>",
        "(Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;Ljava/util/List;Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;Ljava/lang/String;ZLjava/lang/String;)V",
        "getAccountInfo",
        "()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;",
        "getBrokerageInfo",
        "()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;",
        "getHoldings",
        "()Ljava/util/List;",
        "getTransferSummary",
        "()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;",
        "getEstimatedAmount",
        "()Ljava/lang/String;",
        "()Z",
        "getMinimumMarketValue",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "AccountInfo",
        "BrokerageInfo",
        "Holding",
        "TransferSummary",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final accountInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_info"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final brokerageInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brokerage_info"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final estimatedAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "estimated_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final holdings:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "holdings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBelowMarketValue:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_below_market_value"
    .end annotation
.end field

.field private final minimumMarketValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum_market_value"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transferSummary:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transfer_summary"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;Ljava/util/List;Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;",
            ">;",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->accountInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;

    iput-object p2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->brokerageInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;

    iput-object p3, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->holdings:Ljava/util/List;

    iput-object p4, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->transferSummary:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;

    iput-object p5, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->estimatedAmount:Ljava/lang/String;

    iput-boolean p6, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->isBelowMarketValue:Z

    iput-object p7, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->minimumMarketValue:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;Ljava/util/List;Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->accountInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->brokerageInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->holdings:Ljava/util/List;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->transferSummary:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->estimatedAmount:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-boolean p6, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->isBelowMarketValue:Z

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->minimumMarketValue:Ljava/lang/String;

    :cond_6
    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->copy(Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;Ljava/util/List;Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;Ljava/lang/String;ZLjava/lang/String;)Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->accountInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->brokerageInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->holdings:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->transferSummary:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->estimatedAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->isBelowMarketValue:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->minimumMarketValue:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;Ljava/util/List;Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;Ljava/lang/String;ZLjava/lang/String;)Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;
    .locals 8
    .param p1    # Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;",
            ">;",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;-><init>(Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;Ljava/util/List;Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->accountInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->accountInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->brokerageInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->brokerageInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->holdings:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->holdings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->transferSummary:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->transferSummary:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->estimatedAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->estimatedAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->isBelowMarketValue:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->isBelowMarketValue:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->minimumMarketValue:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->minimumMarketValue:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAccountInfo()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->accountInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;

    return-object v0
.end method

.method public final getBrokerageInfo()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->brokerageInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;

    return-object v0
.end method

.method public final getEstimatedAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->estimatedAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getHoldings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$Holding;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->holdings:Ljava/util/List;

    return-object v0
.end method

.method public final getMinimumMarketValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->minimumMarketValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransferSummary()Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->transferSummary:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->accountInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->brokerageInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->holdings:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->transferSummary:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->estimatedAmount:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->isBelowMarketValue:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->minimumMarketValue:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isBelowMarketValue()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->isBelowMarketValue:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->accountInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$AccountInfo;

    iget-object v1, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->brokerageInfo:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$BrokerageInfo;

    iget-object v2, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->holdings:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->transferSummary:Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse$TransferSummary;

    iget-object v4, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->estimatedAmount:Ljava/lang/String;

    iget-boolean v5, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->isBelowMarketValue:Z

    iget-object v6, p0, Lco/mona/android/features/equity_transfer/api/data/response/PlaidTransferHoldingsResponse;->minimumMarketValue:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "PlaidTransferHoldingsResponse(accountInfo="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", brokerageInfo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", holdings="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transferSummary="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedAmount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isBelowMarketValue="

    const-string v1, ", minimumMarketValue="

    invoke-static {v4, v0, v1, v7, v5}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ")"

    invoke-static {v7, v6, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
