.class public final Lze1/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

.field public final b:Lze1/p;

.field public final c:Lle1/g;

.field public final d:Lme1/c;

.field public final e:Lze1/d;

.field public final f:Lme1/a;

.field public final g:Lco/mona/android/features/equity/api/usecase/z;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/usecase/details/TransactionDetailsOrderResponseUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/impl/usecase/details/TransactionDetailsOrderResponseUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/data/manager/AssetMapManager;Lze1/p;Lle1/g;Lme1/c;Lme1/d;Lme1/g;Lze1/d;Lme1/e;Lze1/j0;Lme1/a;Lco/mona/android/features/equity/api/usecase/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze1/c0;->a:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    iput-object p2, p0, Lze1/c0;->b:Lze1/p;

    iput-object p3, p0, Lze1/c0;->c:Lle1/g;

    iput-object p4, p0, Lze1/c0;->d:Lme1/c;

    iput-object p7, p0, Lze1/c0;->e:Lze1/d;

    iput-object p10, p0, Lze1/c0;->f:Lme1/a;

    iput-object p11, p0, Lze1/c0;->g:Lco/mona/android/features/equity/api/usecase/z;

    const-string p1, "pending"

    const-string p2, "open"

    const-string p3, "filling"

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    iput-object p4, p0, Lze1/c0;->h:Ljava/util/Set;

    const-string p4, "cancelling"

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lze1/c0;->i:Ljava/util/Set;

    return-void
.end method

.method public static c(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getFilledPercentage()Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getFilledPercentage()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getFilledPercentage()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lze1/c0;->d(D)Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getStatus()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "cancelling"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_3

    :cond_5
    sget-object p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$PendingCancel;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$PendingCancel;

    goto/16 :goto_4

    :sswitch_1
    const-string/jumbo v2, "settling"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_3

    :cond_6
    if-eqz v0, :cond_7

    new-instance p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;

    invoke-direct {p0, v1}, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    sget-object p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_3

    :cond_8
    sget-object p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "open"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    sget-object p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Open;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Open;

    goto :goto_4

    :sswitch_4
    const-string v2, "done"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p0

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_BUY_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_BUY_EQUITY_USER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_SELL_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_SELL_EQUITY_USER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MARKET_ORDER_BUY_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MARKET_ORDER_SELL_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MARKET_ORDER_SELL_EQUITY_LIQUIDATION_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v2 .. v8}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    if-eqz v0, :cond_b

    new-instance p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;

    invoke-direct {p0, v1}, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    sget-object p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;

    goto :goto_4

    :sswitch_5
    const-string v0, "pending"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_3

    :cond_c
    sget-object p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;

    goto :goto_4

    :sswitch_6
    const-string v0, "filling"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_3

    :cond_d
    new-instance p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Filling;

    invoke-direct {p0, v1}, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Filling;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :sswitch_7
    const-string v0, "failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_3

    :cond_e
    sget-object p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Failed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Failed;

    goto :goto_4

    :cond_f
    :goto_3
    sget-object p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;

    :goto_4
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getOperationStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object p0

    :cond_10
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4c696bc3 -> :sswitch_7
        -0x32f2f081 -> :sswitch_6
        -0x28af7669 -> :sswitch_5
        0x2f2382 -> :sswitch_4
        0x34264a -> :sswitch_3
        0x1c682951 -> :sswitch_2
        0x55840748 -> :sswitch_1
        0x709d1170 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(D)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p0, 0x2

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result p1

    if-nez p1, :cond_0

    new-instance p0, Ljava/math/BigDecimal;

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getTradingSession()Lco/mona/android/features/equity_transaction/api/data/domain/TransactionTradingSession;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 v1, -0x1

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    sget-object v2, Lze1/u;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_1
    if-eq p0, v1, :cond_5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-ne p0, v1, :cond_2

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v2, [Ljava/lang/String;

    const v2, 0x7f151fee

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v2, [Ljava/lang/String;

    const v2, 0x7f151fed

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_4
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v2, [Ljava/lang/String;

    const v2, 0x7f151fef

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;)Lco/mona/android/core/ui/StringResource$PlainText;
    .locals 5

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getFilledPercentage()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Lze1/c0;->i:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-static {v3, v4}, Lze1/c0;->d(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lze1/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lze1/v;

    iget v1, v0, Lze1/v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lze1/v;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lze1/v;

    invoke-direct {v0, p0, p2}, Lze1/v;-><init>(Lze1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lze1/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lze1/v;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getIpoTradingStatus()Lco/mona/android/features/equity_transaction/api/data/model/IpoTradingStatus;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    sget-object v2, Lco/mona/android/features/equity_transaction/api/data/model/IpoTradingStatus;->NOT_STARTED:Lco/mona/android/features/equity_transaction/api/data/model/IpoTradingStatus;

    if-ne p2, v2, :cond_5

    const-string p2, "open"

    const-string v2, "pending"

    filled-new-array {p2, v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput v3, v0, Lze1/v;->w:I

    iget-object p1, p0, Lze1/c0;->g:Lco/mona/android/features/equity/api/usecase/z;

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, v0}, Lob1/w1;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance p2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState$Show;

    invoke-direct {p2, p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState$Show;-><init>(Z)V

    return-object p2

    :cond_5
    sget-object p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState$Hidden;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState$Hidden;

    return-object p1
.end method

.method public final f(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lze1/w;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lze1/w;

    iget v3, v2, Lze1/w;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lze1/w;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lze1/w;

    invoke-direct {v2, v0, v1}, Lze1/w;-><init>(Lze1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lze1/w;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lze1/w;->D:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lze1/w;->A:Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketInfo;

    iget-object v4, v2, Lze1/w;->z:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionInfo;

    iget-object v5, v2, Lze1/w;->y:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    iget-object v6, v2, Lze1/w;->x:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    iget-object v7, v2, Lze1/w;->w:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lze1/w;->v:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v2, v2, Lze1/w;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/ui/StringResource;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v5

    move-object v5, v9

    move-object v10, v3

    move-object v9, v4

    move-object v4, v8

    move-object v3, v2

    goto/16 :goto_1b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lze1/w;->z:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v10, v2, Lze1/w;->y:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v11, v2, Lze1/w;->x:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/core/ui/StringResource;

    iget-object v12, v2, Lze1/w;->w:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    iget-object v13, v2, Lze1/w;->v:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;

    iget-object v14, v2, Lze1/w;->u:Ljava/lang/Object;

    check-cast v14, Lze1/c0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v13

    move-object v13, v12

    move-object/from16 v12, v27

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_ADR_FEE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getDisplaySign()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_5

    move-object v4, v8

    :cond_5
    new-array v10, v9, [Ljava/lang/String;

    invoke-direct {v1, v4, v10}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_2
    move-object v11, v1

    goto :goto_3

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_STOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_CASH_AND_STOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_STOCK_SPLIT_REVERSE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIQUIDATION:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v15, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_RIGHTS_DISTRIBUTION_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v16, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CASH_ADJUSTMENT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v17, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_STOCK_ADJUSTMENT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v18, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_NAME_CHANGE_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v19, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_STOCK_SPLIT_REVERSE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v20, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_MERGER_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v21, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_MERGER_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v22, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_MERGER_CASH_AND_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v23, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_LIQUIDATION:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v24, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_STOCK_ADJUSTMENT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v25, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_NAME_CHANGE_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v10 .. v25}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v4, "-"

    new-array v10, v9, [Ljava/lang/String;

    invoke-direct {v1, v4, v10}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v4, "+"

    new-array v10, v9, [Ljava/lang/String;

    invoke-direct {v1, v4, v10}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v4, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_9

    move-object v1, v8

    :cond_9
    new-array v4, v9, [Ljava/lang/String;

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-direct {v10, v1, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_a

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xf3

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_b

    move-object v1, v8

    :cond_b
    new-array v12, v9, [Ljava/lang/String;

    invoke-direct {v4, v1, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getRelevantAssetId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v0, v2, Lze1/w;->u:Ljava/lang/Object;

    move-object/from16 v12, p1

    iput-object v12, v2, Lze1/w;->v:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v2, Lze1/w;->w:Ljava/lang/Object;

    iput-object v11, v2, Lze1/w;->x:Ljava/lang/Object;

    iput-object v10, v2, Lze1/w;->y:Ljava/lang/Object;

    iput-object v4, v2, Lze1/w;->z:Ljava/lang/Object;

    iput v7, v2, Lze1/w;->D:I

    iget-object v14, v0, Lze1/c0;->a:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    invoke-interface {v14, v1, v2}, Lco/mona/android/features/equity/api/data/manager/AssetMapManager;->getAssetMap(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_1a

    :cond_c
    move-object v14, v0

    :goto_6
    check-cast v1, Ljava/util/Map;

    move-object/from16 v17, v4

    move-object v4, v14

    :goto_7
    move-object/from16 v16, v10

    move-object v15, v11

    goto :goto_8

    :cond_d
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v17, v4

    const/4 v1, 0x0

    move-object v4, v0

    goto :goto_7

    :goto_8
    iget-object v10, v4, Lze1/c0;->b:Lze1/p;

    invoke-virtual {v10, v13}, Lze1/p;->a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    invoke-static {v12, v13}, Lze1/c0;->c(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v11

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getCreatedAt()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    move-object v14, v8

    :cond_e
    iget-object v6, v4, Lze1/c0;->c:Lle1/g;

    check-cast v6, Lze1/j;

    invoke-virtual {v6, v14}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v18

    goto :goto_9

    :cond_f
    const/16 v18, 0x0

    :goto_9
    if-nez v18, :cond_10

    move-object v5, v8

    goto :goto_a

    :cond_10
    move-object/from16 v5, v18

    :goto_a
    new-array v0, v9, [Ljava/lang/String;

    invoke-direct {v7, v5, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x10

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v21}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    invoke-virtual {v13}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getIconUrl()Ljava/lang/String;

    move-result-object v20

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getQuantity()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, Lhp1/s;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_12

    move-object v5, v8

    :cond_12
    new-array v7, v9, [Ljava/lang/String;

    invoke-direct {v0, v5, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x38

    const/16 v26, 0x0

    move-object/from16 v21, v0

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v26}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v18

    new-instance v15, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionInfo;

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getYearOfTransferBonus()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_14

    move-object v0, v8

    :cond_14
    invoke-virtual {v13}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v16, Lze1/o;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v16, v7

    packed-switch v7, :pswitch_data_0

    sget-object v0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    move-object/from16 v17, v8

    goto/16 :goto_d

    :pswitch_0
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v9, [Ljava/lang/String;

    const v9, 0x7f151f81

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-direct {v0, v9, v7, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_1
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f15201e

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_2
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f15202c

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_3
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f15200f

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_4
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f152042

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_5
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f152040

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_6
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f15203e

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_7
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f152029

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_8
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f15201a

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_9
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f15203f

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_a
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f15201d

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_d

    :pswitch_b
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f152035

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_c
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f152034

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_d
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f15203d

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_e
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f15201b

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_f
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f152037

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_10
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/String;

    const v7, 0x7f15204a

    invoke-direct {v0, v7, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_d

    :pswitch_11
    move-object/from16 v17, v8

    const/4 v8, 0x0

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f152049

    invoke-direct {v7, v9, v0, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v0, v7

    :goto_d
    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$Companion;

    invoke-virtual {v13}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v8, Lre1/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    packed-switch v8, :pswitch_data_1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Invalid action type"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$AmericanDepositaryReceiptFee;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$AmericanDepositaryReceiptFee;

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 v23, v12

    :goto_f
    const/4 v0, 0x1

    const/4 v8, 0x0

    goto :goto_11

    :pswitch_13
    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashCampaignRewards;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashCampaignRewards;

    goto :goto_e

    :pswitch_14
    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashTransferRewards;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashTransferRewards;

    goto :goto_e

    :pswitch_15
    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashEarnings;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashEarnings;

    goto :goto_e

    :pswitch_16
    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashCorporateAction;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$CashCorporateAction;

    goto :goto_e

    :pswitch_17
    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StockSpinOff;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StockSpinOff;

    goto :goto_e

    :pswitch_18
    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_STOCK_SPLIT_FORWARD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_STOCK_SPLIT_REVERSE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-object/from16 p1, v0

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_STOCK_SPLIT_FORWARD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-object/from16 v23, v12

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_STOCK_SPLIT_REVERSE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v8, v9, v0, v12}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;->Companion:Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings$Companion;

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v8, 0x0

    goto :goto_10

    :cond_15
    new-instance v8, Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getHoldingBeforeSplit()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_16

    move-object/from16 v9, v17

    :cond_16
    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getHoldingAfterSplit()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object/from16 v0, v17

    :cond_17
    invoke-direct {v8, v9, v0}, Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    invoke-direct {v7, v8}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;-><init>(Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;)V

    goto :goto_f

    :cond_18
    new-instance v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;

    const/4 v0, 0x1

    const/4 v8, 0x0

    invoke-direct {v7, v8, v0, v8}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType$StocksCorporateAction;-><init>(Lco/mona/android/features/equity_transaction/api/data/domain/StockSplitHoldings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_11
    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v13}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getCompanyName()Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    new-array v8, v0, [Ljava/lang/String;

    invoke-direct {v9, v12, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v13}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v8

    iget-object v12, v4, Lze1/c0;->d:Lme1/c;

    check-cast v12, Lze1/t;

    invoke-virtual {v12, v0, v8}, Lze1/t;->a(Lco/mona/android/core/data/model/transaction/TransactionKind;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v19

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v1, :cond_1b

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getRelevantAssetId()Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :cond_19
    const/4 v8, 0x0

    :goto_12
    if-nez v8, :cond_1a

    move-object/from16 v8, v17

    :cond_1a
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/Asset;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Asset;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_13

    :cond_1b
    const/4 v8, 0x0

    :goto_13
    if-nez v8, :cond_1c

    move-object/from16 v8, v17

    :cond_1c
    const/4 v1, 0x0

    new-array v12, v1, [Ljava/lang/String;

    invoke-direct {v0, v8, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v13}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_IN_REWARD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v8, v12, :cond_1e

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getYearOfTransferBonus()Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :cond_1d
    const/4 v8, 0x0

    :goto_14
    const-string v12, "1"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/16 v21, 0x1

    goto :goto_15

    :cond_1e
    move/from16 v21, v1

    :goto_15
    invoke-virtual {v13}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CASH_ADJUSTMENT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v8, v12, :cond_20

    invoke-virtual {v13}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CASH_ADJUSTMENT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v8, v12, :cond_1f

    goto :goto_17

    :cond_1f
    move/from16 v22, v1

    :goto_16
    move-object/from16 v16, p1

    move-object/from16 v20, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    goto :goto_18

    :cond_20
    :goto_17
    const/16 v22, 0x1

    goto :goto_16

    :goto_18
    invoke-direct/range {v15 .. v22}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionInfo;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZ)V

    invoke-virtual {v13}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getBasketName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_21

    goto :goto_19

    :cond_21
    const/4 v0, 0x0

    :goto_19
    new-instance v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketInfo;

    invoke-direct {v1, v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v0

    invoke-virtual {v13}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    iput-object v10, v2, Lze1/w;->u:Ljava/lang/Object;

    iput-object v11, v2, Lze1/w;->v:Ljava/lang/Object;

    iput-object v6, v2, Lze1/w;->w:Ljava/lang/Object;

    iput-object v14, v2, Lze1/w;->x:Ljava/lang/Object;

    iput-object v5, v2, Lze1/w;->y:Ljava/lang/Object;

    iput-object v15, v2, Lze1/w;->z:Ljava/lang/Object;

    iput-object v1, v2, Lze1/w;->A:Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketInfo;

    const/4 v8, 0x2

    iput v8, v2, Lze1/w;->D:I

    iget-object v4, v4, Lze1/c0;->f:Lme1/a;

    check-cast v4, Lze1/g;

    invoke-virtual {v4, v0, v7, v2}, Lze1/g;->a(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/core/data/model/transaction/TransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    :goto_1a
    return-object v3

    :cond_22
    move-object v7, v5

    move-object v5, v6

    move-object v3, v10

    move-object v4, v11

    move-object v6, v14

    move-object v9, v15

    move-object v10, v1

    move-object v1, v0

    :goto_1b
    move-object v8, v1

    check-cast v8, Lco/mona/android/core/ui/StringResource;

    new-instance v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action;

    invoke-direct/range {v2 .. v10}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action$ActionInfo;Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketInfo;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final g(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lze1/x;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lze1/x;

    iget v3, v2, Lze1/x;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lze1/x;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lze1/x;

    invoke-direct {v2, v0, v1}, Lze1/x;-><init>(Lze1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lze1/x;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lze1/x;->C:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lze1/x;->z:I

    iget-object v4, v2, Lze1/x;->y:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v7, v2, Lze1/x;->x:Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    iget-object v8, v2, Lze1/x;->w:Ljava/lang/String;

    iget-object v9, v2, Lze1/x;->v:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v2, v2, Lze1/x;->u:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v11, v7

    move-object v10, v8

    move-object v8, v2

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CASH_TRANSFER_EQUITY_TO_FIAT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v4, :cond_3

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v7, "-"

    new-array v8, v6, [Ljava/lang/String;

    invoke-direct {v1, v7, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_1
    move-object v10, v1

    goto :goto_2

    :cond_3
    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v7, "+"

    new-array v8, v6, [Ljava/lang/String;

    invoke-direct {v1, v7, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v8, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v8, v1}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v7

    :goto_3
    const-string v8, ""

    if-nez v1, :cond_5

    move-object v1, v8

    :cond_5
    new-array v9, v6, [Ljava/lang/String;

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-direct {v11, v1, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_6

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xf3

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v7

    :goto_4
    if-nez v1, :cond_7

    move-object v1, v8

    :cond_7
    new-array v9, v6, [Ljava/lang/String;

    invoke-direct {v12, v1, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, Lze1/c0;->b:Lze1/p;

    move-object/from16 v9, p2

    invoke-virtual {v1, v9}, Lze1/p;->a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-static/range {p1 .. p2}, Lze1/c0;->c(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getCreatedAt()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    move-object v14, v8

    :cond_8
    iget-object v15, v0, Lze1/c0;->c:Lle1/g;

    check-cast v15, Lze1/j;

    invoke-virtual {v15, v14}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    move-object v15, v13

    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_9
    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    move-object v8, v7

    :goto_5
    new-array v7, v6, [Ljava/lang/String;

    invoke-direct {v13, v8, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v16, 0x0

    move-object v7, v14

    const/4 v14, 0x0

    move-object v8, v15

    const/16 v15, 0x10

    invoke-direct/range {v9 .. v16}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v10

    if-ne v10, v4, :cond_b

    move v4, v5

    goto :goto_6

    :cond_b
    move v4, v6

    :goto_6
    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    new-instance v11, Lco/mona/android/core/data/model/Amount;

    new-instance v12, Ljava/math/BigDecimal;

    invoke-direct {v12, v6}, Ljava/math/BigDecimal;-><init>(I)V

    const-string v13, "USD"

    invoke-direct {v11, v12, v13}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfe

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v6, [Ljava/lang/String;

    invoke-direct {v10, v11, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v12

    iput-object v1, v2, Lze1/x;->u:Lco/mona/android/core/ui/StringResource;

    iput-object v8, v2, Lze1/x;->v:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iput-object v7, v2, Lze1/x;->w:Ljava/lang/String;

    iput-object v9, v2, Lze1/x;->x:Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    iput-object v10, v2, Lze1/x;->y:Lco/mona/android/core/ui/StringResource$PlainText;

    iput v4, v2, Lze1/x;->z:I

    iput v5, v2, Lze1/x;->C:I

    iget-object v13, v0, Lze1/c0;->f:Lme1/a;

    check-cast v13, Lze1/g;

    invoke-virtual {v13, v11, v12, v2}, Lze1/g;->a(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/core/data/model/transaction/TransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    return-object v3

    :cond_c
    move v3, v4

    move-object v11, v9

    move-object v15, v10

    move-object v10, v7

    move-object v9, v8

    move-object v8, v1

    move-object v1, v2

    :goto_7
    move-object v13, v1

    check-cast v13, Lco/mona/android/core/ui/StringResource;

    new-instance v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$FiatTransfer;

    if-eqz v3, :cond_d

    move v14, v5

    goto :goto_8

    :cond_d
    move v14, v6

    :goto_8
    const/4 v12, 0x0

    invoke-direct/range {v7 .. v15}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$FiatTransfer;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;)V

    return-object v7
.end method

.method public final h(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lze1/y;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lze1/y;

    iget v5, v4, Lze1/y;->H:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lze1/y;->H:I

    goto :goto_0

    :cond_0
    new-instance v4, Lze1/y;

    invoke-direct {v4, v0, v3}, Lze1/y;-><init>(Lze1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lze1/y;->F:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lze1/y;->H:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-boolean v1, v4, Lze1/y;->E:Z

    iget-object v2, v4, Lze1/y;->B:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState;

    iget-object v5, v4, Lze1/y;->A:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    iget-object v6, v4, Lze1/y;->z:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    iget-object v7, v4, Lze1/y;->y:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    iget-object v8, v4, Lze1/y;->x:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    iget-object v9, v4, Lze1/y;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, Lze1/y;->v:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/core/ui/StringResource;

    iget-object v4, v4, Lze1/y;->u:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    move-object v15, v10

    :goto_1
    move/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v21, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v9

    goto/16 :goto_13

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v4, Lze1/y;->E:Z

    iget-object v2, v4, Lze1/y;->D:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    iget-object v6, v4, Lze1/y;->C:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    iget-object v9, v4, Lze1/y;->B:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    iget-object v10, v4, Lze1/y;->A:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    iget-object v11, v4, Lze1/y;->z:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v4, Lze1/y;->y:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/core/ui/StringResource;

    iget-object v13, v4, Lze1/y;->x:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v14, v4, Lze1/y;->w:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    iget-object v15, v4, Lze1/y;->v:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;

    iget-object v8, v4, Lze1/y;->u:Ljava/lang/Object;

    check-cast v8, Lze1/c0;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v2

    move-object v2, v8

    move-object v8, v13

    move-object v13, v7

    move-object v7, v9

    move-object v9, v11

    goto/16 :goto_11

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getDisplayAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    move-object v10, v3

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getBaseType()Ljava/lang/String;

    move-result-object v3

    const-string v6, ""

    if-nez v3, :cond_5

    move-object v3, v6

    :cond_5
    const-string v8, "quantity"

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;->Share:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;

    goto :goto_3

    :cond_6
    const-string v8, "amount"

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;->Dollar:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;

    goto :goto_3

    :cond_7
    sget-object v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;->Unknown:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;

    :goto_3
    invoke-static/range {p1 .. p2}, Lze1/c0;->c(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v8

    iget-object v11, v0, Lze1/c0;->b:Lze1/p;

    invoke-virtual {v11, v2}, Lze1/p;->a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getCreatedAt()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v6

    :cond_8
    iget-object v13, v0, Lze1/c0;->c:Lle1/g;

    check-cast v13, Lze1/j;

    invoke-virtual {v13, v12}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v21, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    sget-object v23, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    sget-object v15, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v16

    goto :goto_4

    :cond_9
    const/16 v16, 0x0

    :goto_4
    if-nez v16, :cond_a

    move-object v9, v6

    goto :goto_5

    :cond_a
    move-object/from16 v9, v16

    :goto_5
    invoke-virtual {v15, v9}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/String;

    invoke-direct {v14, v9, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v10, :cond_b

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x1

    move-object/from16 v20, v14

    const/4 v14, 0x1

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0xf3

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v31, v3

    move-object/from16 v33, v5

    move-object/from16 v32, v6

    move/from16 v5, v22

    move-object/from16 v6, v24

    move-object/from16 v3, v25

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_b
    move-object/from16 v31, v3

    move-object/from16 v33, v5

    move-object/from16 v32, v6

    move-object v9, v11

    move-object v6, v12

    move-object v3, v13

    move-object/from16 v26, v14

    move v5, v15

    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_c

    move-object/from16 v11, v32

    :cond_c
    new-array v12, v5, [Ljava/lang/String;

    invoke-direct {v7, v11, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    :goto_7
    if-nez v10, :cond_e

    move-object/from16 v10, v32

    :cond_e
    new-array v12, v5, [Ljava/lang/String;

    invoke-direct {v11, v10, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v19, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->Estimated:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v14, v21

    move-object/from16 v15, v23

    move-object/from16 v16, v26

    invoke-direct/range {v14 .. v19}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;)V

    move-object v7, v14

    new-instance v22, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getIconUrl()Ljava/lang/String;

    move-result-object v24

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getDisplayQuantity()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v11}, Lhp1/s;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_f
    const/4 v11, 0x0

    :goto_8
    if-nez v11, :cond_10

    move-object/from16 v11, v32

    :cond_10
    new-array v12, v5, [Ljava/lang/String;

    invoke-direct {v10, v11, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v28, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->None:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x18

    const/16 v30, 0x0

    move-object/from16 v25, v10

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v30}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v22

    new-instance v11, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v5, [Ljava/lang/String;

    const v14, 0x7f151fcf

    const/4 v15, 0x0

    invoke-direct {v13, v14, v12, v15}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    move-object/from16 v12, v32

    :cond_11
    new-array v15, v5, [Ljava/lang/String;

    invoke-direct {v14, v12, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v15, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getCanceledAt()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    move-object/from16 v12, v32

    :cond_12
    invoke-virtual {v3, v12}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v11

    new-array v11, v5, [Ljava/lang/String;

    invoke-direct {v15, v12, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v12

    iget-object v5, v0, Lze1/c0;->d:Lme1/c;

    check-cast v5, Lze1/t;

    invoke-virtual {v5, v11, v12}, Lze1/t;->a(Lco/mona/android/core/data/model/transaction/TransactionKind;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v5

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getCommission()Lco/mona/android/core/data/model/Amount;

    move-result-object v34

    if-eqz v34, :cond_13

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0xfe

    const/16 v44, 0x0

    invoke-static/range {v34 .. v44}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_13
    const/4 v12, 0x0

    :goto_9
    if-nez v12, :cond_14

    move-object/from16 v12, v32

    :cond_14
    move-object/from16 v17, v5

    move-object/from16 v18, v13

    const/4 v5, 0x0

    new-array v13, v5, [Ljava/lang/String;

    invoke-direct {v11, v12, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getIpoPriceOffsetRatio()Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getLimitPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v34

    if-nez v5, :cond_16

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_16
    new-instance v12, Ljava/math/BigDecimal;

    const/16 v13, 0x64

    invoke-direct {v12, v13}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v5, v12}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v12}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v12}, Ljava/math/BigDecimal;->signum()I

    move-result v13

    if-nez v13, :cond_17

    new-instance v12, Ljava/math/BigDecimal;

    sget-object v13, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    move-object/from16 v19, v11

    const/4 v11, 0x0

    invoke-direct {v12, v13, v11}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_b

    :cond_17
    move-object/from16 v19, v11

    invoke-virtual {v12}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v12

    :goto_b
    invoke-virtual {v12}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "%"

    invoke-static {v11, v12}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v34, :cond_18

    const/16 v43, 0xfe

    const/16 v44, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v34 .. v44}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_19

    :cond_18
    move-object/from16 v12, v32

    :cond_19
    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v5, v13}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-ltz v5, :cond_1a

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f151fb5

    const/4 v13, 0x0

    invoke-direct {v5, v12, v11, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_c

    :cond_1a
    const/4 v13, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f151fb6

    invoke-direct {v5, v12, v11, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_c
    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getQuantity()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-static {v12}, Lhp1/s;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :cond_1b
    const/4 v12, 0x0

    :goto_d
    if-nez v12, :cond_1c

    move-object/from16 v12, v32

    :cond_1c
    move-object/from16 v20, v5

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/String;

    invoke-direct {v11, v12, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v34

    if-eqz v34, :cond_1d

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0xfe

    const/16 v44, 0x0

    invoke-static/range {v34 .. v44}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_1d
    const/4 v12, 0x0

    :goto_e
    if-nez v12, :cond_1e

    move-object/from16 v12, v32

    :cond_1e
    move-object/from16 v21, v11

    const/4 v13, 0x0

    new-array v11, v13, [Ljava/lang/String;

    invoke-direct {v5, v12, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getExecutedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v34

    if-eqz v34, :cond_1f

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0xfe

    const/16 v44, 0x0

    invoke-static/range {v34 .. v44}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_1f
    const/4 v12, 0x0

    :goto_f
    if-nez v12, :cond_20

    move-object/from16 v12, v32

    :cond_20
    move-object/from16 v22, v5

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/String;

    invoke-direct {v11, v12, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v5, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    invoke-virtual/range {p0 .. p1}, Lze1/c0;->a(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;)Lco/mona/android/core/ui/StringResource$PlainText;

    move-result-object v22

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getCreatedAt()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v24, v5

    if-nez v23, :cond_21

    move-object/from16 v5, v32

    goto :goto_10

    :cond_21
    move-object/from16 v5, v23

    :goto_10
    invoke-virtual {v3, v5}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v13, [Ljava/lang/String;

    invoke-direct {v12, v3, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v13, v24

    invoke-static {v1}, Lze1/c0;->e(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v24

    move-object/from16 v23, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v12

    move-object/from16 v12, v31

    invoke-direct/range {v11 .. v24}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    iget-object v3, v0, Lze1/c0;->h:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getStatus()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getCanceledReason()Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    move-result-object v5

    iput-object v0, v4, Lze1/y;->u:Ljava/lang/Object;

    iput-object v1, v4, Lze1/y;->v:Ljava/lang/Object;

    iput-object v2, v4, Lze1/y;->w:Ljava/lang/Object;

    iput-object v8, v4, Lze1/y;->x:Ljava/lang/Object;

    iput-object v9, v4, Lze1/y;->y:Ljava/lang/Object;

    iput-object v6, v4, Lze1/y;->z:Ljava/lang/Object;

    iput-object v7, v4, Lze1/y;->A:Ljava/lang/Object;

    iput-object v10, v4, Lze1/y;->B:Ljava/lang/Object;

    iput-object v11, v4, Lze1/y;->C:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    iput-object v5, v4, Lze1/y;->D:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    iput-boolean v3, v4, Lze1/y;->E:Z

    const/4 v12, 0x1

    iput v12, v4, Lze1/y;->H:I

    invoke-virtual {v0, v1, v4}, Lze1/c0;->b(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v33

    if-ne v12, v13, :cond_22

    goto :goto_12

    :cond_22
    move-object v14, v10

    move-object v10, v7

    move-object v7, v14

    move-object v15, v1

    move-object v14, v2

    move v1, v3

    move-object v3, v12

    move-object v2, v0

    move-object v12, v9

    move-object v9, v6

    move-object v6, v11

    :goto_11
    check-cast v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState;

    iget-object v2, v2, Lze1/c0;->f:Lme1/a;

    invoke-virtual {v15}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v11

    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v14

    iput-object v8, v4, Lze1/y;->u:Ljava/lang/Object;

    iput-object v12, v4, Lze1/y;->v:Ljava/lang/Object;

    iput-object v9, v4, Lze1/y;->w:Ljava/lang/Object;

    iput-object v10, v4, Lze1/y;->x:Ljava/lang/Object;

    iput-object v7, v4, Lze1/y;->y:Ljava/lang/Object;

    iput-object v6, v4, Lze1/y;->z:Ljava/lang/Object;

    iput-object v5, v4, Lze1/y;->A:Ljava/lang/Object;

    iput-object v3, v4, Lze1/y;->B:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v4, Lze1/y;->C:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;

    iput-object v15, v4, Lze1/y;->D:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    iput-boolean v1, v4, Lze1/y;->E:Z

    const/4 v15, 0x2

    iput v15, v4, Lze1/y;->H:I

    check-cast v2, Lze1/g;

    invoke-virtual {v2, v11, v14, v4}, Lze1/g;->a(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/core/data/model/transaction/TransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_23

    :goto_12
    return-object v13

    :cond_23
    move-object/from16 v25, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object v15, v12

    move-object v3, v2

    goto/16 :goto_1

    :goto_13
    move-object/from16 v20, v3

    check-cast v20, Lco/mona/android/core/ui/StringResource;

    new-instance v14, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x200

    invoke-direct/range {v14 .. v27}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IpoOrder$OrderInfos;ZLco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method

.method public final i(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lze1/z;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lze1/z;

    iget v3, v2, Lze1/z;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lze1/z;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lze1/z;

    invoke-direct {v2, v0, v1}, Lze1/z;-><init>(Lze1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lze1/z;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lze1/z;->B:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lze1/z;->y:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    iget-object v4, v2, Lze1/z;->x:Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    iget-object v5, v2, Lze1/z;->w:Ljava/lang/String;

    iget-object v6, v2, Lze1/z;->v:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v2, v2, Lze1/z;->u:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v4

    move-object v4, v9

    move-object v9, v3

    move-object v3, v2

    goto/16 :goto_1c

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v4, Lze1/m0;->a:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    const-string v7, ""

    if-eqz v4, :cond_3

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v4, "-"

    new-array v8, v6, [Ljava/lang/String;

    invoke-direct {v1, v4, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_1
    move-object v9, v1

    goto :goto_2

    :cond_3
    sget-object v4, Lze1/m0;->b:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v4, "+"

    new-array v8, v6, [Ljava/lang/String;

    invoke-direct {v1, v4, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v4, v6, [Ljava/lang/String;

    invoke-direct {v1, v7, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_5

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xf3

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    if-nez v4, :cond_6

    move-object v4, v7

    :cond_6
    new-array v8, v6, [Ljava/lang/String;

    invoke-direct {v11, v4, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v4, v0, Lze1/c0;->b:Lze1/p;

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Lze1/p;->a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static/range {p1 .. p2}, Lze1/c0;->c(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getCreatedAt()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    move-object v12, v7

    :cond_7
    iget-object v13, v0, Lze1/c0;->c:Lle1/g;

    check-cast v13, Lze1/j;

    invoke-virtual {v13, v12}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v8, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    move-object v13, v10

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v14, v6, [Ljava/lang/String;

    invoke-direct {v10, v7, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v14, v12

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_8
    move-object v15, v1

    :goto_4
    if-nez v15, :cond_9

    move-object v15, v7

    :cond_9
    new-array v5, v6, [Ljava/lang/String;

    invoke-direct {v12, v15, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v15, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/16 v14, 0x10

    move-object/from16 v23, v16

    invoke-direct/range {v8 .. v15}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v9

    invoke-static {v9}, Lse1/z0;->a(Lco/mona/android/core/data/model/transaction/TransactionKind;)Z

    move-result v10

    if-nez v10, :cond_a

    sget-object v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->getEMPTY()Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto/16 :goto_1b

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v10

    invoke-static {v10}, Lre1/e;->b(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v10

    sget-object v11, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    if-nez v10, :cond_b

    move-object v10, v11

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v12

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v6, [Ljava/lang/String;

    const v15, 0x7f151fff

    invoke-direct {v13, v15, v14, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getFromAccount()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccount;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccount;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v14

    goto :goto_5

    :cond_c
    move-object v14, v1

    :goto_5
    invoke-static {v14}, Lre1/e;->b(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v14

    if-nez v14, :cond_d

    move-object v14, v11

    :cond_d
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getToAccount()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccount;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccount;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v15

    goto :goto_6

    :cond_e
    move-object v15, v1

    :goto_6
    invoke-static {v15}, Lre1/e;->b(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v15

    if-nez v15, :cond_f

    move-object v15, v11

    :cond_f
    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getTaxYear()Ljava/lang/String;

    move-result-object v17

    goto :goto_7

    :cond_10
    const/16 v17, 0x0

    :goto_7
    move-object/from16 v18, v7

    if-nez v17, :cond_11

    :goto_8
    move-object/from16 v17, v9

    goto :goto_9

    :cond_11
    move-object/from16 v7, v17

    goto :goto_8

    :goto_9
    new-array v9, v6, [Ljava/lang/String;

    invoke-direct {v1, v7, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v7, Lze1/k0;->a:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    packed-switch v7, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->getEMPTY()Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_0
    sget-object v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v6

    invoke-virtual {v1, v10, v13, v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofIraCashLiquidation(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_1
    sget-object v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofMatchReversalRefund()Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_2
    sget-object v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getPaymentMethods()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_12

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_12
    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;

    sget-object v11, Lze1/e;->Companion:Lco/mona/android/features/equity_transaction/impl/usecase/details/PaymentMethodType$Companion;

    invoke-virtual {v10}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;->getPaymentMethod()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lco/mona/android/features/equity_transaction/impl/usecase/details/PaymentMethodType$Companion;->fromValue(Ljava/lang/String;)Lze1/e;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;->getAmount()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-static {v10}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_14

    goto :goto_b

    :cond_14
    new-instance v12, Lco/mona/android/core/data/model/Amount;

    const-string v13, "USD"

    invoke-direct {v12, v10, v13}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0xff

    const/16 v34, 0x0

    move-object/from16 v24, v12

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_15
    :goto_b
    const/4 v10, 0x0

    :goto_c
    if-eqz v11, :cond_17

    if-nez v10, :cond_16

    goto :goto_d

    :cond_16
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    :goto_d
    const/4 v12, 0x0

    :goto_e
    if-eqz v12, :cond_13

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x1

    if-le v7, v10, :cond_19

    const/4 v6, 0x1

    :cond_19
    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v9, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lze1/e;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v12, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraChargedToUiModel;

    invoke-virtual {v11}, Lze1/e;->b()I

    move-result v11

    invoke-direct {v12, v11, v10, v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraChargedToUiModel;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-virtual {v1, v7}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofMatchReversalFee(Ljava/util/List;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_3
    sget-object v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getMatchingRewardRate()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-static {v6}, Lze1/l0;->a(Ljava/math/BigDecimal;)Lco/mona/android/core/ui/StringResource$PlainText;

    move-result-object v6

    if-nez v6, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v11, v6

    :cond_1c
    :goto_10
    invoke-virtual {v1, v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofMatch(Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_4
    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getFederalTaxWithholding()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding;->getAmount()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding$TaxValue;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding$TaxValue;->getValue()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_1e

    :cond_1d
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1e
    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getStateTaxWithholding()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding;->getAmount()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding$TaxValue;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding$TaxValue;->getValue()Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_20

    :cond_1f
    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_20
    invoke-virtual {v7, v9}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    sget-object v24, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v12, :cond_21

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getReceiveAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    if-eqz v25, :cond_21

    const/16 v34, 0xff

    const/16 v35, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_21
    const/4 v11, 0x0

    :goto_11
    if-nez v11, :cond_22

    move-object/from16 v11, v18

    :cond_22
    new-array v14, v6, [Ljava/lang/String;

    invoke-direct {v9, v11, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7}, Lze1/l0;->b(Ljava/math/BigDecimal;)Lco/mona/android/core/ui/StringResource$PlainText;

    move-result-object v30

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getFederalTaxWithholding()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding;->getAmount()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding$TaxValue;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding$TaxValue;->getValue()Ljava/math/BigDecimal;

    move-result-object v7

    goto :goto_12

    :cond_23
    const/4 v7, 0x0

    :goto_12
    invoke-static {v7}, Lze1/l0;->b(Ljava/math/BigDecimal;)Lco/mona/android/core/ui/StringResource$PlainText;

    move-result-object v31

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getFederalTaxWithholding()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding;->getPercentage()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding$TaxValue;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding$TaxValue;->getValue()Ljava/math/BigDecimal;

    move-result-object v7

    goto :goto_13

    :cond_24
    const/4 v7, 0x0

    :goto_13
    invoke-static {v7}, Lze1/l0;->a(Ljava/math/BigDecimal;)Lco/mona/android/core/ui/StringResource$PlainText;

    move-result-object v32

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getStateTaxWithholding()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding;->getAmount()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding$TaxValue;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding$TaxValue;->getValue()Ljava/math/BigDecimal;

    move-result-object v7

    goto :goto_14

    :cond_25
    const/4 v7, 0x0

    :goto_14
    invoke-static {v7}, Lze1/l0;->b(Ljava/math/BigDecimal;)Lco/mona/android/core/ui/StringResource$PlainText;

    move-result-object v33

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getStateTaxWithholding()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding;->getPercentage()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding$TaxValue;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding$TaxValue;->getValue()Ljava/math/BigDecimal;

    move-result-object v7

    goto :goto_15

    :cond_26
    const/4 v7, 0x0

    :goto_15
    invoke-static {v7}, Lze1/l0;->a(Ljava/math/BigDecimal;)Lco/mona/android/core/ui/StringResource$PlainText;

    move-result-object v34

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getUnitedStateInfo()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraUnitedStateInfo;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraUnitedStateInfo;->getName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v35, v7

    goto :goto_16

    :cond_27
    const/16 v35, 0x0

    :goto_16
    if-eqz v12, :cond_2a

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getDistributionType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionDistributionType;

    move-result-object v7

    if-eqz v7, :cond_2a

    sget-object v11, Lre1/c;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    const/4 v11, 0x1

    if-eq v7, v11, :cond_29

    const/4 v11, 0x2

    if-ne v7, v11, :cond_28

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v6, [Ljava/lang/String;

    const v11, 0x7f151fc5

    const/4 v14, 0x0

    invoke-direct {v7, v11, v6, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_17

    :cond_28
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_29
    const/4 v14, 0x0

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v6, [Ljava/lang/String;

    const v11, 0x7f151f9f

    invoke-direct {v7, v11, v6, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_17
    move-object/from16 v29, v7

    :goto_18
    move-object/from16 v28, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v13

    goto :goto_19

    :cond_2a
    const/4 v14, 0x0

    move-object/from16 v29, v14

    goto :goto_18

    :goto_19
    invoke-virtual/range {v24 .. v35}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofDistribution(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_5
    sget-object v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    invoke-virtual {v6, v14, v15, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofRecharacterizationDebit(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_6
    sget-object v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    invoke-virtual {v6, v14, v15, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofRecharacterizationCredit(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_7
    sget-object v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    invoke-virtual {v6, v14, v15, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofConversionDebit(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto/16 :goto_1b

    :pswitch_8
    sget-object v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    invoke-virtual {v6, v14, v15, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofConversionCredit(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto :goto_1b

    :pswitch_9
    sget-object v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    invoke-virtual {v6, v10, v13, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofContributionRemoval(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto :goto_1b

    :pswitch_a
    const/4 v14, 0x0

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getBankInfo()Lco/mona/android/features/equity_transaction/api/data/model/TransactionBankInfo;

    move-result-object v7

    goto :goto_1a

    :cond_2b
    move-object v7, v14

    :goto_1a
    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionBankInfo;->getBankName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionBankInfo;->getMaskedBankAccountNumber()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v9, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v20, 0x3e

    const-string v16, " "

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2c

    move-object v14, v7

    :cond_2c
    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    if-eqz v14, :cond_2d

    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v6, v6, [Ljava/lang/String;

    invoke-direct {v13, v14, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {v7, v13, v10, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofContribution(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto :goto_1b

    :pswitch_b
    sget-object v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    invoke-virtual {v6, v13, v10, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofIndirectRollover(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto :goto_1b

    :pswitch_c
    sget-object v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    invoke-virtual {v1, v10}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofDirectRolloverIn(Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto :goto_1b

    :pswitch_d
    sget-object v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofDirectRolloverOut()Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    goto :goto_1b

    :pswitch_e
    sget-object v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$Companion;->ofDirectRolloverAdjustment()Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    move-result-object v1

    :goto_1b
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    iput-object v4, v2, Lze1/z;->u:Lco/mona/android/core/ui/StringResource;

    iput-object v5, v2, Lze1/z;->v:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-object/from16 v14, v23

    iput-object v14, v2, Lze1/z;->w:Ljava/lang/String;

    iput-object v8, v2, Lze1/z;->x:Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    iput-object v1, v2, Lze1/z;->y:Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;

    const/4 v10, 0x1

    iput v10, v2, Lze1/z;->B:I

    iget-object v9, v0, Lze1/c0;->f:Lme1/a;

    check-cast v9, Lze1/g;

    invoke-virtual {v9, v6, v7, v2}, Lze1/g;->a(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/core/data/model/transaction/TransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2e

    return-object v3

    :cond_2e
    move-object v9, v1

    move-object v1, v2

    move-object v3, v4

    move-object v4, v5

    move-object v6, v8

    move-object v5, v14

    :goto_1c
    move-object v8, v1

    check-cast v8, Lco/mona/android/core/ui/StringResource;

    new-instance v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IraAction;

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v2 .. v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$IraAction;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final j(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lze1/a0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lze1/a0;

    iget v4, v3, Lze1/a0;->d0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lze1/a0;->d0:I

    goto :goto_0

    :cond_0
    new-instance v3, Lze1/a0;

    invoke-direct {v3, v0, v2}, Lze1/a0;-><init>(Lze1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lze1/a0;->b0:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lze1/a0;->d0:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v1, v3, Lze1/a0;->a0:I

    iget v4, v3, Lze1/a0;->Z:I

    iget v5, v3, Lze1/a0;->Y:I

    iget-object v6, v3, Lze1/a0;->C:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState;

    iget-object v7, v3, Lze1/a0;->B:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;

    iget-object v8, v3, Lze1/a0;->A:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    iget-object v11, v3, Lze1/a0;->z:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    iget-object v12, v3, Lze1/a0;->y:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lze1/a0;->x:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/core/ui/StringResource;

    iget-object v14, v3, Lze1/a0;->w:Landroid/os/Parcelable;

    check-cast v14, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v15, v3, Lze1/a0;->v:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;

    iget-object v3, v3, Lze1/a0;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v31, v6

    move-object/from16 v20, v14

    move-object/from16 v27, v15

    :goto_1
    move-object/from16 v26, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object/from16 v19, v13

    goto/16 :goto_1e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lze1/a0;->Z:I

    iget v5, v3, Lze1/a0;->Y:I

    iget-object v8, v3, Lze1/a0;->E:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;

    iget-object v11, v3, Lze1/a0;->D:Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    iget-object v12, v3, Lze1/a0;->C:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    iget-object v13, v3, Lze1/a0;->B:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lze1/a0;->A:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/core/ui/StringResource;

    iget-object v15, v3, Lze1/a0;->z:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType;

    iget-object v7, v3, Lze1/a0;->y:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v9, v3, Lze1/a0;->x:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;

    iget-object v6, v3, Lze1/a0;->w:Landroid/os/Parcelable;

    check-cast v6, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    iget-object v10, v3, Lze1/a0;->v:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;

    move/from16 p1, v1

    iget-object v1, v3, Lze1/a0;->u:Ljava/lang/Object;

    check-cast v1, Lze1/c0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v14

    move-object v14, v3

    move-object v3, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v8

    move-object v8, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v0

    move-object v0, v4

    move/from16 v4, p1

    goto/16 :goto_1b

    :cond_3
    iget-boolean v1, v3, Lze1/a0;->X:Z

    iget-boolean v5, v3, Lze1/a0;->W:Z

    iget-object v6, v3, Lze1/a0;->V:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v7, v3, Lze1/a0;->U:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v9, v3, Lze1/a0;->T:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v10, v3, Lze1/a0;->S:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v11, v3, Lze1/a0;->R:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v12, v3, Lze1/a0;->Q:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v13, v3, Lze1/a0;->P:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v14, v3, Lze1/a0;->O:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v15, v3, Lze1/a0;->N:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v8, v3, Lze1/a0;->M:Lco/mona/android/features/equity_transaction/api/data/domain/TransactionTradingSession;

    move/from16 p1, v1

    iget-object v1, v3, Lze1/a0;->L:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    move-object/from16 p2, v1

    iget-object v1, v3, Lze1/a0;->K:Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v17, v1

    iget-object v1, v3, Lze1/a0;->J:Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v18, v1

    iget-object v1, v3, Lze1/a0;->I:Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v19, v1

    iget-object v1, v3, Lze1/a0;->H:Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v20, v1

    iget-object v1, v3, Lze1/a0;->G:Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v21, v1

    iget-object v1, v3, Lze1/a0;->F:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v22, v1

    iget-object v1, v3, Lze1/a0;->E:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;

    move-object/from16 v23, v1

    iget-object v1, v3, Lze1/a0;->D:Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    move-object/from16 v24, v1

    iget-object v1, v3, Lze1/a0;->C:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    move-object/from16 v25, v1

    iget-object v1, v3, Lze1/a0;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, Lze1/a0;->A:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    move-object/from16 v27, v1

    iget-object v1, v3, Lze1/a0;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType;

    move-object/from16 v28, v1

    iget-object v1, v3, Lze1/a0;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-object/from16 v29, v1

    iget-object v1, v3, Lze1/a0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;

    move-object/from16 v30, v1

    iget-object v1, v3, Lze1/a0;->w:Landroid/os/Parcelable;

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    move-object/from16 v31, v1

    iget-object v1, v3, Lze1/a0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;

    move-object/from16 v32, v1

    iget-object v1, v3, Lze1/a0;->u:Ljava/lang/Object;

    check-cast v1, Lze1/c0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, v23

    move-object/from16 v23, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v0

    move-object v0, v4

    move-object/from16 v36, v6

    move-object/from16 v35, v7

    move-object/from16 v34, v9

    move-object/from16 v33, v10

    move-object/from16 v9, v24

    move-object/from16 v7, v27

    move-object/from16 v6, v29

    move-object v4, v1

    move-object v10, v2

    move-object/from16 v27, v8

    move-object/from16 v29, v14

    move-object/from16 v24, v18

    move-object/from16 v8, v25

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    move-object v14, v3

    move-object/from16 v32, v11

    move-object/from16 v31, v12

    move-object/from16 v25, v17

    move-object/from16 v12, v28

    move/from16 v3, p1

    move v11, v5

    move-object/from16 v28, v15

    move-object/from16 v15, v26

    move-object/from16 v5, v30

    move-object/from16 v26, p2

    move-object/from16 v30, v13

    goto/16 :goto_17

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getDisplayAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    move-object v5, v2

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    iget-object v2, v0, Lze1/c0;->b:Lze1/p;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    sget-object v7, Lze1/o;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Invalid operation type"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    sget-object v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;->MarketSell:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;

    goto :goto_3

    :pswitch_2
    sget-object v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;->LimitSell:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;

    goto :goto_3

    :pswitch_3
    sget-object v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;->MarketBuy:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;

    goto :goto_3

    :pswitch_4
    sget-object v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;->LimitBuy:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getBaseType()Ljava/lang/String;

    move-result-object v7

    const-string v17, ""

    if-nez v7, :cond_6

    move-object/from16 v7, v17

    :cond_6
    const-string v8, "quantity"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;->Share:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;

    goto :goto_4

    :cond_7
    const-string v8, "amount"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;->Dollar:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;

    goto :goto_4

    :cond_8
    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;->Unknown:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;

    :goto_4
    invoke-static/range {p1 .. p2}, Lze1/c0;->c(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v9

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MARKET_ORDER_SELL_EQUITY_LIQUIDATION_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_SELL_LIQUIDATION:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v10, v11}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v10

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_RECURRING_BUY_MARKET_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v12, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_RECURRING_BUY_MARKET_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v11, v12}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    sget-object v12, Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getBusinessType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getTimeInForceMeta()Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    move-result-object v18

    invoke-virtual {v2, v1}, Lze1/p;->a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getCreatedAt()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    move-object/from16 v13, v17

    :cond_9
    iget-object v14, v0, Lze1/c0;->c:Lle1/g;

    check-cast v14, Lze1/j;

    invoke-virtual {v14, v13}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v19, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    sget-object v20, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    new-instance v15, Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v21, v5

    sget-object v5, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    if-eqz v21, :cond_a

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v22

    goto :goto_5

    :cond_a
    const/16 v22, 0x0

    :goto_5
    move-object/from16 v23, v6

    if-nez v22, :cond_b

    move-object/from16 v6, v17

    goto :goto_6

    :cond_b
    move-object/from16 v6, v22

    :goto_6
    invoke-virtual {v5, v6}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v7

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    invoke-direct {v15, v5, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v21, :cond_c

    move-object v6, v12

    const/4 v12, 0x0

    move-object v7, v13

    const/4 v13, 0x0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move-object/from16 v26, v8

    const/4 v8, 0x1

    move/from16 v27, v9

    const/4 v9, 0x1

    move/from16 v28, v10

    const/4 v10, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v30, v14

    const/16 v14, 0xf3

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move-object/from16 v38, v3

    move-object/from16 v32, v4

    move-object v3, v5

    move-object/from16 v5, v21

    move-object/from16 v36, v24

    move-object/from16 v37, v25

    move-object/from16 v33, v26

    move/from16 v34, v27

    move/from16 v35, v28

    move-object/from16 v4, v29

    move-object/from16 v1, v30

    move-object/from16 v29, v2

    move-object/from16 v2, v22

    move-object/from16 v30, v23

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_c
    move-object/from16 v29, v2

    move-object/from16 v38, v3

    move-object/from16 v32, v4

    move-object v3, v5

    move-object/from16 v33, v8

    move/from16 v34, v9

    move/from16 v35, v10

    move-object v4, v11

    move-object/from16 v36, v12

    move-object/from16 v37, v13

    move-object v1, v14

    move-object/from16 v31, v15

    move-object/from16 v5, v21

    move-object/from16 v2, v22

    move-object/from16 v30, v23

    const/4 v6, 0x0

    :goto_7
    if-nez v6, :cond_d

    move-object/from16 v6, v17

    :cond_d
    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/String;

    invoke-direct {v3, v6, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    if-nez v5, :cond_f

    move-object/from16 v5, v17

    :cond_f
    new-array v8, v7, [Ljava/lang/String;

    invoke-direct {v6, v5, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;->Share:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;

    iget-object v7, v0, Lze1/c0;->i:Ljava/util/Set;

    if-ne v2, v5, :cond_11

    move-object v5, v7

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getStatus()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->Estimated:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    :goto_9
    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v21, v31

    goto :goto_a

    :cond_10
    sget-object v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->Executed:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    goto :goto_9

    :cond_11
    sget-object v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->None:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    goto :goto_9

    :goto_a
    invoke-direct/range {v19 .. v24}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;)V

    move-object/from16 v3, v19

    new-instance v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getIconUrl()Ljava/lang/String;

    move-result-object v22

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getDisplayQuantity()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {v8}, Lhp1/s;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_12
    const/4 v8, 0x0

    :goto_b
    if-nez v8, :cond_13

    move-object/from16 v8, v17

    :cond_13
    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/String;

    invoke-direct {v6, v8, v10}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v8, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;->Dollar:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;

    if-ne v2, v8, :cond_15

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getStatus()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->Estimated:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    :goto_c
    move-object/from16 v26, v7

    goto :goto_d

    :cond_14
    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->Executed:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    goto :goto_c

    :cond_15
    sget-object v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->None:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    goto :goto_c

    :goto_d
    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x18

    const/16 v28, 0x0

    move-object/from16 v23, v6

    move-object/from16 v21, v20

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v28}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getOrderType()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_16

    move-object/from16 v7, v17

    :cond_16
    if-ne v6, v4, :cond_17

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    const v8, 0x7f151fd3

    const/4 v9, 0x0

    invoke-direct {v4, v8, v7, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_e

    :cond_17
    const/4 v6, 0x0

    const/4 v9, 0x0

    const-string v4, "market"

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v6, [Ljava/lang/String;

    const v8, 0x7f15202b

    invoke-direct {v4, v8, v7, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_e

    :cond_18
    const-string v4, "limit"

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v6, [Ljava/lang/String;

    const v8, 0x7f152028

    invoke-direct {v4, v8, v7, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_e

    :cond_19
    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v8, v6, [Ljava/lang/String;

    invoke-direct {v4, v7, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_e
    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1a

    move-object/from16 v8, v17

    :cond_1a
    new-array v9, v6, [Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getCreatedAt()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1b

    move-object/from16 v9, v17

    :cond_1b
    invoke-virtual {v1, v9}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/String;

    invoke-direct {v8, v9, v10}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getPreIpoOrderCreateAt()Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_1c
    const/4 v9, 0x0

    :goto_f
    if-nez v9, :cond_1d

    move-object/from16 v9, v17

    :cond_1d
    invoke-virtual {v1, v9}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/String;

    invoke-direct {v6, v9, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getCanceledAt()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1e

    move-object/from16 v11, v17

    :cond_1e
    invoke-virtual {v1, v11}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v10, [Ljava/lang/String;

    invoke-direct {v9, v11, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->getExpiredAt()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v12, v10, [Ljava/lang/String;

    invoke-direct {v11, v1, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->getTimeInForce()Lco/mona/android/features/equity/api/data/model/TimeInForce;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getTradingSession()Lco/mona/android/features/equity_transaction/api/data/domain/TransactionTradingSession;

    move-result-object v10

    goto :goto_10

    :cond_1f
    const/4 v10, 0x0

    :goto_10
    invoke-static/range {p1 .. p1}, Lze1/c0;->e(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v13

    iget-object v14, v0, Lze1/c0;->d:Lme1/c;

    check-cast v14, Lze1/t;

    invoke-virtual {v14, v12, v13}, Lze1/t;->a(Lco/mona/android/core/data/model/transaction/TransactionKind;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v14

    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getCommission()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    if-eqz v18, :cond_20

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xfe

    const/16 v28, 0x0

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :cond_20
    const/4 v12, 0x0

    :goto_11
    if-nez v12, :cond_21

    move-object/from16 v12, v17

    :cond_21
    move-object/from16 v18, v14

    move-object/from16 v19, v15

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/String;

    invoke-direct {v13, v12, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getLimitPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v39

    if-eqz v39, :cond_22

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0xfe

    const/16 v49, 0x0

    invoke-static/range {v39 .. v49}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_12

    :cond_22
    const/4 v14, 0x0

    :goto_12
    if-nez v14, :cond_23

    move-object/from16 v14, v17

    :cond_23
    move-object/from16 v20, v13

    const/4 v15, 0x0

    new-array v13, v15, [Ljava/lang/String;

    invoke-direct {v12, v14, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getRegulatoryFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v39

    if-eqz v39, :cond_24

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0xfe

    const/16 v49, 0x0

    invoke-static/range {v39 .. v49}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_24
    const/4 v14, 0x0

    :goto_13
    if-nez v14, :cond_25

    move-object/from16 v14, v17

    :cond_25
    move-object/from16 v21, v12

    const/4 v15, 0x0

    new-array v12, v15, [Ljava/lang/String;

    invoke-direct {v13, v14, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getQuantity()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_26

    invoke-static {v14}, Lhp1/s;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_14

    :cond_26
    const/4 v14, 0x0

    :goto_14
    if-nez v14, :cond_27

    move-object/from16 v14, v17

    :cond_27
    move-object/from16 v22, v13

    new-array v13, v15, [Ljava/lang/String;

    invoke-direct {v12, v14, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v39

    if-eqz v39, :cond_28

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0xfe

    const/16 v49, 0x0

    invoke-static/range {v39 .. v49}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_15

    :cond_28
    const/4 v14, 0x0

    :goto_15
    if-nez v14, :cond_29

    move-object/from16 v14, v17

    :cond_29
    move-object/from16 v23, v12

    const/4 v15, 0x0

    new-array v12, v15, [Ljava/lang/String;

    invoke-direct {v13, v14, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getExecutedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v39

    if-eqz v39, :cond_2a

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0xfe

    const/16 v49, 0x0

    invoke-static/range {v39 .. v49}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_16

    :cond_2a
    const/4 v14, 0x0

    :goto_16
    if-nez v14, :cond_2b

    move-object/from16 v14, v17

    :cond_2b
    move-object/from16 v16, v13

    const/4 v15, 0x0

    new-array v13, v15, [Ljava/lang/String;

    invoke-direct {v12, v14, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lze1/c0;->a(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;)Lco/mona/android/core/ui/StringResource$PlainText;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getPaymentMethods()Ljava/util/List;

    move-result-object v15

    move-object/from16 v24, v14

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v14

    move-object/from16 v25, v14

    move-object/from16 v14, v38

    iput-object v0, v14, Lze1/a0;->u:Ljava/lang/Object;

    move-object/from16 v26, v15

    move-object/from16 v15, p1

    iput-object v15, v14, Lze1/a0;->v:Ljava/lang/Object;

    move-object/from16 v15, p2

    iput-object v15, v14, Lze1/a0;->w:Landroid/os/Parcelable;

    move-object/from16 v15, v30

    iput-object v15, v14, Lze1/a0;->x:Ljava/lang/Object;

    move-object/from16 v15, v33

    iput-object v15, v14, Lze1/a0;->y:Ljava/lang/Object;

    move-object/from16 v15, v36

    iput-object v15, v14, Lze1/a0;->z:Ljava/lang/Object;

    move-object/from16 v15, v29

    iput-object v15, v14, Lze1/a0;->A:Ljava/lang/Object;

    move-object/from16 v15, v37

    iput-object v15, v14, Lze1/a0;->B:Ljava/lang/Object;

    iput-object v3, v14, Lze1/a0;->C:Ljava/lang/Object;

    iput-object v5, v14, Lze1/a0;->D:Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    iput-object v2, v14, Lze1/a0;->E:Ljava/lang/Object;

    iput-object v4, v14, Lze1/a0;->F:Lco/mona/android/core/ui/StringResource;

    iput-object v7, v14, Lze1/a0;->G:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v8, v14, Lze1/a0;->H:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v6, v14, Lze1/a0;->I:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v9, v14, Lze1/a0;->J:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v11, v14, Lze1/a0;->K:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v1, v14, Lze1/a0;->L:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    iput-object v10, v14, Lze1/a0;->M:Lco/mona/android/features/equity_transaction/api/data/domain/TransactionTradingSession;

    move-object/from16 v27, v1

    move-object/from16 v1, v19

    iput-object v1, v14, Lze1/a0;->N:Lco/mona/android/core/ui/StringResource$Res;

    move-object/from16 v1, v18

    iput-object v1, v14, Lze1/a0;->O:Lco/mona/android/core/ui/StringResource$Res;

    move-object/from16 v1, v20

    iput-object v1, v14, Lze1/a0;->P:Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v1, v21

    iput-object v1, v14, Lze1/a0;->Q:Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v1, v22

    iput-object v1, v14, Lze1/a0;->R:Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v1, v23

    iput-object v1, v14, Lze1/a0;->S:Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v1, v16

    iput-object v1, v14, Lze1/a0;->T:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v12, v14, Lze1/a0;->U:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v13, v14, Lze1/a0;->V:Lco/mona/android/core/ui/StringResource$PlainText;

    move/from16 v1, v34

    iput-boolean v1, v14, Lze1/a0;->W:Z

    move/from16 v1, v35

    iput-boolean v1, v14, Lze1/a0;->X:Z

    move/from16 v28, v1

    const/4 v1, 0x1

    iput v1, v14, Lze1/a0;->d0:I

    iget-object v1, v0, Lze1/c0;->e:Lze1/d;

    move-object/from16 v0, v25

    move-object/from16 v25, v3

    move-object v3, v0

    move-object/from16 v0, v24

    move-object/from16 v24, v2

    move-object/from16 v2, v26

    invoke-virtual {v1, v0, v2, v3, v14}, Lze1/d;->a(Lco/mona/android/core/data/model/transaction/TransactionKind;Ljava/util/List;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v32

    if-ne v2, v0, :cond_2c

    goto/16 :goto_1d

    :cond_2c
    move-object/from16 v1, v23

    move-object/from16 v23, v6

    move-object/from16 v6, v33

    move-object/from16 v33, v1

    move-object/from16 v1, p1

    move-object/from16 v35, v12

    move-object/from16 v31, v21

    move-object/from16 v32, v22

    move-object/from16 v26, v27

    move/from16 v3, v28

    move-object/from16 v12, v36

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v27, v10

    move-object/from16 v36, v13

    move-object/from16 v28, v19

    move-object/from16 v19, v24

    move-object/from16 v8, v25

    move-object/from16 v7, v29

    move-object v10, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v29, v18

    move/from16 v11, v34

    move-object/from16 v2, p2

    move-object v9, v5

    move-object/from16 v34, v16

    move-object/from16 v5, v30

    move-object/from16 v30, v20

    move-object/from16 v20, v4

    move-object/from16 v4, p0

    :goto_17
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v37

    new-instance v18, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;

    invoke-direct/range {v18 .. v37}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$BaseType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity/api/data/model/TimeInForce;Lco/mona/android/features/equity_transaction/api/data/domain/TransactionTradingSession;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    move-object/from16 v10, v18

    if-eqz v3, :cond_2d

    :goto_18
    const/4 v3, 0x0

    goto :goto_19

    :cond_2d
    if-eqz v11, :cond_2e

    goto :goto_18

    :cond_2e
    iget-object v3, v4, Lze1/c0;->h:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getStatus()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    :goto_19
    if-eqz v11, :cond_2f

    sget-object v11, Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType;->LIQUIDATION:Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType;

    if-ne v12, v11, :cond_2f

    const/4 v11, 0x1

    goto :goto_1a

    :cond_2f
    const/4 v11, 0x0

    :goto_1a
    iput-object v4, v14, Lze1/a0;->u:Ljava/lang/Object;

    iput-object v1, v14, Lze1/a0;->v:Ljava/lang/Object;

    iput-object v2, v14, Lze1/a0;->w:Landroid/os/Parcelable;

    iput-object v5, v14, Lze1/a0;->x:Ljava/lang/Object;

    iput-object v6, v14, Lze1/a0;->y:Ljava/lang/Object;

    iput-object v12, v14, Lze1/a0;->z:Ljava/lang/Object;

    iput-object v7, v14, Lze1/a0;->A:Ljava/lang/Object;

    iput-object v15, v14, Lze1/a0;->B:Ljava/lang/Object;

    iput-object v8, v14, Lze1/a0;->C:Ljava/lang/Object;

    iput-object v9, v14, Lze1/a0;->D:Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    iput-object v10, v14, Lze1/a0;->E:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v14, Lze1/a0;->F:Lco/mona/android/core/ui/StringResource;

    iput-object v13, v14, Lze1/a0;->G:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v13, v14, Lze1/a0;->H:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v13, v14, Lze1/a0;->I:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v13, v14, Lze1/a0;->J:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v13, v14, Lze1/a0;->K:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v13, v14, Lze1/a0;->L:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    iput-object v13, v14, Lze1/a0;->M:Lco/mona/android/features/equity_transaction/api/data/domain/TransactionTradingSession;

    iput-object v13, v14, Lze1/a0;->N:Lco/mona/android/core/ui/StringResource$Res;

    iput-object v13, v14, Lze1/a0;->O:Lco/mona/android/core/ui/StringResource$Res;

    iput-object v13, v14, Lze1/a0;->P:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v13, v14, Lze1/a0;->Q:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v13, v14, Lze1/a0;->R:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v13, v14, Lze1/a0;->S:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v13, v14, Lze1/a0;->T:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v13, v14, Lze1/a0;->U:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v13, v14, Lze1/a0;->V:Lco/mona/android/core/ui/StringResource$PlainText;

    iput v3, v14, Lze1/a0;->Y:I

    iput v11, v14, Lze1/a0;->Z:I

    const/4 v13, 0x2

    iput v13, v14, Lze1/a0;->d0:I

    invoke-virtual {v4, v1, v14}, Lze1/c0;->b(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_30

    goto :goto_1d

    :cond_30
    move/from16 v50, v3

    move-object v3, v1

    move-object v1, v4

    move v4, v11

    move-object v11, v8

    move-object v8, v9

    move-object v9, v6

    move-object v6, v2

    move-object v2, v13

    move-object v13, v7

    move-object v7, v10

    move-object v10, v5

    move/from16 v5, v50

    move-object/from16 v50, v15

    move-object v15, v12

    move-object/from16 v12, v50

    :goto_1b
    check-cast v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState;

    move-object/from16 p1, v6

    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType;->PRE_IPO:Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType;

    if-ne v15, v6, :cond_31

    const/4 v6, 0x1

    goto :goto_1c

    :cond_31
    const/4 v6, 0x0

    :goto_1c
    iget-object v1, v1, Lze1/c0;->f:Lme1/a;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v15

    move-object/from16 v16, v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    iput-object v3, v14, Lze1/a0;->u:Ljava/lang/Object;

    iput-object v10, v14, Lze1/a0;->v:Ljava/lang/Object;

    iput-object v9, v14, Lze1/a0;->w:Landroid/os/Parcelable;

    iput-object v13, v14, Lze1/a0;->x:Ljava/lang/Object;

    iput-object v12, v14, Lze1/a0;->y:Ljava/lang/Object;

    iput-object v11, v14, Lze1/a0;->z:Ljava/lang/Object;

    iput-object v8, v14, Lze1/a0;->A:Ljava/lang/Object;

    iput-object v7, v14, Lze1/a0;->B:Ljava/lang/Object;

    iput-object v2, v14, Lze1/a0;->C:Ljava/lang/Object;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    iput-object v2, v14, Lze1/a0;->D:Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    iput-object v2, v14, Lze1/a0;->E:Ljava/lang/Object;

    iput v5, v14, Lze1/a0;->Y:I

    iput v4, v14, Lze1/a0;->Z:I

    iput v6, v14, Lze1/a0;->a0:I

    const/4 v2, 0x3

    iput v2, v14, Lze1/a0;->d0:I

    move-object/from16 v2, v16

    check-cast v2, Lze1/g;

    invoke-virtual {v2, v15, v1, v14}, Lze1/g;->a(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/core/data/model/transaction/TransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_32

    :goto_1d
    return-object v0

    :cond_32
    move-object/from16 v31, p1

    move v1, v6

    move-object/from16 v20, v9

    move-object/from16 v27, v10

    goto/16 :goto_1

    :goto_1e
    move-object/from16 v24, v2

    check-cast v24, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v25

    new-instance v18, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;

    if-eqz v5, :cond_33

    const/16 v28, 0x1

    goto :goto_1f

    :cond_33
    const/16 v28, 0x0

    :goto_1f
    if-eqz v4, :cond_34

    const/16 v30, 0x1

    goto :goto_20

    :cond_34
    const/16 v30, 0x0

    :goto_20
    if-eqz v1, :cond_35

    const/16 v32, 0x1

    goto :goto_21

    :cond_35
    const/16 v32, 0x0

    :goto_21
    const/16 v34, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x400

    invoke-direct/range {v18 .. v34}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OrderInfos;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Order$OperationType;ZZZLco/mona/android/features/equity_transaction/impl/data/model/uio/IpoOrderProcessReminderState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final k(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lze1/b0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lze1/b0;

    iget v3, v2, Lze1/b0;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lze1/b0;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Lze1/b0;

    invoke-direct {v2, v0, v1}, Lze1/b0;-><init>(Lze1/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lze1/b0;->D:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lze1/b0;->F:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lze1/b0;->C:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v4, v2, Lze1/b0;->B:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v5, v2, Lze1/b0;->A:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v6, v2, Lze1/b0;->z:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v7, v2, Lze1/b0;->y:Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    iget-object v8, v2, Lze1/b0;->x:Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    iget-object v9, v2, Lze1/b0;->w:Ljava/lang/String;

    iget-object v10, v2, Lze1/b0;->v:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v2, v2, Lze1/b0;->u:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v11, v4

    move-object v4, v10

    move-object v3, v2

    move-object v10, v5

    move-object v5, v9

    move-object v9, v6

    move-object v6, v8

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getDisplayAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    iget-object v1, v0, Lze1/c0;->b:Lze1/p;

    move-object/from16 v7, p2

    invoke-virtual {v1, v7}, Lze1/p;->a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-static/range {p1 .. p2}, Lze1/c0;->c(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getCreatedAt()Ljava/lang/String;

    move-result-object v8

    const-string v17, ""

    if-nez v8, :cond_4

    move-object/from16 v8, v17

    :cond_4
    iget-object v9, v0, Lze1/c0;->c:Lle1/g;

    check-cast v9, Lze1/j;

    invoke-virtual {v9, v8}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v18, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    sget-object v20, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    sget-object v12, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    if-nez v13, :cond_6

    move-object/from16 v13, v17

    :cond_6
    invoke-virtual {v12, v13}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/String;

    invoke-direct {v11, v12, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v6, :cond_7

    move v12, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x1

    move-object/from16 v21, v10

    const/4 v10, 0x1

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v15

    const/16 v15, 0xf3

    move-object/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v28, v19

    move-object/from16 v5, v21

    move/from16 v4, v23

    move-object/from16 v30, v24

    move-object/from16 v29, v25

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_7
    move-object/from16 v29, v8

    move-object/from16 v28, v9

    move-object v5, v10

    move-object/from16 v22, v11

    move v4, v13

    move-object/from16 v30, v14

    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_8

    move-object/from16 v7, v17

    :cond_8
    new-array v8, v4, [Ljava/lang/String;

    move-object/from16 v14, v30

    invoke-direct {v14, v7, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v15, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_4
    if-nez v6, :cond_a

    move-object/from16 v6, v17

    :cond_a
    new-array v7, v4, [Ljava/lang/String;

    invoke-direct {v15, v6, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v16, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->Reward:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    move-object/from16 v11, v18

    move-object/from16 v12, v20

    move-object/from16 v13, v22

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;)V

    new-instance v19, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getIconUrl()Ljava/lang/String;

    move-result-object v21

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->getDisplayQuantity()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, Lhp1/s;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_c

    move-object/from16 v7, v17

    :cond_c
    new-array v8, v4, [Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v25, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->Executed:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x18

    const/16 v27, 0x0

    move-object/from16 v22, v6

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v27}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v19

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    move-object/from16 v8, v17

    :cond_d
    new-array v9, v4, [Ljava/lang/String;

    invoke-direct {v6, v8, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v4, [Ljava/lang/String;

    const v10, 0x7f15202b

    const/4 v12, 0x0

    invoke-direct {v8, v10, v9, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getCreatedAt()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    move-object/from16 v10, v17

    :cond_e
    move-object/from16 v13, v28

    invoke-virtual {v13, v10}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v13, v4, [Ljava/lang/String;

    invoke-direct {v9, v10, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    if-eqz v18, :cond_f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xfe

    const/16 v28, 0x0

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_f
    if-nez v12, :cond_10

    move-object/from16 v12, v17

    :cond_10
    new-array v4, v4, [Ljava/lang/String;

    invoke-direct {v10, v12, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v12

    iput-object v1, v2, Lze1/b0;->u:Lco/mona/android/core/ui/StringResource;

    iput-object v5, v2, Lze1/b0;->v:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-object/from16 v13, v29

    iput-object v13, v2, Lze1/b0;->w:Ljava/lang/String;

    iput-object v11, v2, Lze1/b0;->x:Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    iput-object v7, v2, Lze1/b0;->y:Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    iput-object v6, v2, Lze1/b0;->z:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v8, v2, Lze1/b0;->A:Lco/mona/android/core/ui/StringResource$Res;

    iput-object v9, v2, Lze1/b0;->B:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v10, v2, Lze1/b0;->C:Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v14, 0x1

    iput v14, v2, Lze1/b0;->F:I

    iget-object v14, v0, Lze1/c0;->f:Lme1/a;

    check-cast v14, Lze1/g;

    invoke-virtual {v14, v4, v12, v2}, Lze1/g;->a(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/core/data/model/transaction/TransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_11

    return-object v3

    :cond_11
    move-object v3, v9

    move-object v9, v6

    move-object v6, v11

    move-object v11, v3

    move-object v3, v1

    move-object v1, v2

    move-object v4, v5

    move-object v12, v10

    move-object v5, v13

    move-object v10, v8

    :goto_6
    move-object v8, v1

    check-cast v8, Lco/mona/android/core/ui/StringResource;

    new-instance v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockReward;

    invoke-direct/range {v2 .. v12}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockReward;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object v2
.end method
