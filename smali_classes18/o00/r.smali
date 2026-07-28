.class public final Lo00/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/equitydetails/api/data/repository/AssetDetailsRepository;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lco/mona/android/core/data/NumberFormatter;

.field public final d:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/api/data/repository/AssetDetailsRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/r;->a:Lco/mona/android/feature/equitydetails/api/data/repository/AssetDetailsRepository;

    iput-object p2, p0, Lo00/r;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lo00/r;->c:Lco/mona/android/core/data/NumberFormatter;

    iput-object p4, p0, Lo00/r;->d:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem;
    .locals 12

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->getEventType()Lco/mona/android/features/equity/api/data/model/CorporateActionType;

    move-result-object v0

    sget-object v1, Lo00/p;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lo00/r;->c:Lco/mona/android/core/data/NumberFormatter;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, ""

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->getEventDetails()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_25

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->getCashMerger()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;->getCurrency()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v4

    :cond_1
    invoke-static {v0, v6, v2, v3, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->getCashMerger()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;->getPerShareAmount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-interface {v1, v5, v6, v3, v2}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->getCashMerger()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;->getPerShareAmount()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->getStockMerger()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;->getPerShareAmount()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-interface {v1, v5, v6, v3, v7}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->getStockMerger()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;->getPerShareAmount()Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance v5, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$CashStockMerger;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->getOfferingCompany()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v8, v4

    goto :goto_1

    :cond_6
    move-object v8, v3

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->getAcquiredCompany()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v9, v4

    goto :goto_2

    :cond_7
    move-object v9, v3

    :goto_2
    new-instance v10, Lco/mona/android/feature/equitydetails/impl/data/model/uio/CashMergerDetailsUiModel;

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/CashMergerDetailsUiModel;-><init>(Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/feature/equitydetails/impl/data/model/uio/StockMergerDetailsUiModel;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashStockMerger;->getStockMerger()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;->getNewStockSymbol()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object p1, v4

    :cond_8
    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v1

    :goto_3
    invoke-direct {v11, p1, v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/StockMergerDetailsUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$CashStockMerger;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/equitydetails/impl/data/model/uio/CashMergerDetailsUiModel;Lco/mona/android/feature/equitydetails/impl/data/model/uio/StockMergerDetailsUiModel;)V

    return-object v5

    :pswitch_1
    move-object v7, p2

    move-object v8, p3

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->getEventDetails()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashMerger;

    if-eqz p2, :cond_a

    check-cast p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashMerger;

    goto :goto_4

    :cond_a
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_25

    sget-object p2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashMerger;->getCashMerger()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;->getCurrency()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_b

    move-object p3, v4

    :cond_b
    invoke-static {p2, p3, v2, v3, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashMerger;->getCashMerger()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;->getPerShareAmount()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-static {p3}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object p3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-interface {v1, v5, v6, v3, p3}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_d

    :cond_c
    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashMerger;->getCashMerger()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$CashMergerDetails;->getPerShareAmount()Ljava/lang/String;

    move-result-object p3

    :cond_d
    new-instance v6, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$CashMerger;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashMerger;->getOfferingCompany()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v9, v4

    goto :goto_5

    :cond_e
    move-object v9, v0

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashMerger;->getAcquiredCompany()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    move-object v10, v4

    goto :goto_6

    :cond_f
    move-object v10, p1

    :goto_6
    new-instance v11, Lco/mona/android/feature/equitydetails/impl/data/model/uio/CashMergerDetailsUiModel;

    invoke-static {p2, p3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v11, p1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/CashMergerDetailsUiModel;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$CashMerger;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/equitydetails/impl/data/model/uio/CashMergerDetailsUiModel;)V

    return-object v6

    :pswitch_2
    move-object v7, p2

    move-object v8, p3

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->getEventDetails()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$StockMerger;

    if-eqz p2, :cond_10

    check-cast p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$StockMerger;

    goto :goto_7

    :cond_10
    move-object p1, v5

    :goto_7
    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$StockMerger;->getStockMerger()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;->getPerShareAmount()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-static {p2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-interface {v1, p2, p3, v3, v0}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_12

    :cond_11
    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$StockMerger;->getStockMerger()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;->getPerShareAmount()Ljava/lang/String;

    move-result-object p2

    :cond_12
    new-instance v6, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$StockMerger;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$StockMerger;->getOfferingCompany()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_13

    move-object v9, v4

    goto :goto_8

    :cond_13
    move-object v9, p3

    :goto_8
    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$StockMerger;->getAcquiredCompany()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_14

    move-object v10, v4

    goto :goto_9

    :cond_14
    move-object v10, p3

    :goto_9
    new-instance v11, Lco/mona/android/feature/equitydetails/impl/data/model/uio/StockMergerDetailsUiModel;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$StockMerger;->getStockMerger()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$StockMergerDetails;->getNewStockSymbol()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_15

    move-object p1, v4

    :cond_15
    if-nez p2, :cond_16

    goto :goto_a

    :cond_16
    move-object v4, p2

    :goto_a
    invoke-direct {v11, p1, v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/StockMergerDetailsUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$StockMerger;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/equitydetails/impl/data/model/uio/StockMergerDetailsUiModel;)V

    return-object v6

    :pswitch_3
    move-object v7, p2

    move-object v8, p3

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->getEventDetails()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$StockDividend;

    if-eqz p2, :cond_17

    check-cast p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$StockDividend;

    goto :goto_b

    :cond_17
    move-object p1, v5

    :goto_b
    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$StockDividend;->getPerShareAmount()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-static {p2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-interface {v1, p2, p3, v3, v0}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_19

    :cond_18
    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$StockDividend;->getPerShareAmount()Ljava/lang/String;

    move-result-object p2

    :cond_19
    new-instance p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$StockDividend;

    if-nez p2, :cond_1a

    goto :goto_c

    :cond_1a
    move-object v4, p2

    :goto_c
    invoke-direct {p1, v7, v8, v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$StockDividend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_4
    move-object v7, p2

    move-object v8, p3

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->getEventDetails()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashDividend;

    if-eqz p2, :cond_1b

    check-cast p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashDividend;

    goto :goto_d

    :cond_1b
    move-object p1, v5

    :goto_d
    if-eqz p1, :cond_25

    sget-object p2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashDividend;->getCurrency()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v4, p3

    :goto_e
    invoke-static {p2, v4, v2, v3, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashDividend;->getPerShareAmount()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1d

    invoke-static {p3}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p3

    if-eqz p3, :cond_1d

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object p3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-interface {v1, v4, v5, v3, p3}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1e

    :cond_1d
    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$CashDividend;->getPerShareAmount()Ljava/lang/String;

    move-result-object p3

    :cond_1e
    new-instance p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$CashDividend;

    invoke-static {p2, p3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v7, v8, p2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$CashDividend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_5
    move-object v7, p2

    move-object v8, p3

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->getEventDetails()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$ReverseStockSplit;

    if-eqz p2, :cond_1f

    check-cast p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$ReverseStockSplit;

    goto :goto_f

    :cond_1f
    move-object p1, v5

    :goto_f
    if-eqz p1, :cond_25

    new-instance p2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$ReverseStockSplit;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$ReverseStockSplit;->getBeforeSplitCount()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_20

    move-object p3, v4

    :cond_20
    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$ReverseStockSplit;->getAfterSplitCount()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_21

    goto :goto_10

    :cond_21
    move-object v4, p1

    :goto_10
    invoke-direct {p2, v7, v8, p3, v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$ReverseStockSplit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :pswitch_6
    move-object v7, p2

    move-object v8, p3

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent;->getEventDetails()Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$ForwardStockSplit;

    if-eqz p2, :cond_22

    check-cast p1, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$ForwardStockSplit;

    goto :goto_11

    :cond_22
    move-object p1, v5

    :goto_11
    if-eqz p1, :cond_25

    new-instance p2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$ForwardStockSplit;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$ForwardStockSplit;->getBeforeSplitCount()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_23

    move-object p3, v4

    :cond_23
    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/model/CorporateActionEvent$EventDetails$ForwardStockSplit;->getAfterSplitCount()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_24

    goto :goto_12

    :cond_24
    move-object v4, p1

    :goto_12
    invoke-direct {p2, v7, v8, p3, v4}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$ForwardStockSplit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_25
    :pswitch_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
