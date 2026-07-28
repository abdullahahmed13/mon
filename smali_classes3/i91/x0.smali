.class public final Li91/x0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ljava/math/BigDecimal;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

.field public synthetic w:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

.field public final synthetic x:Li91/k1;


# direct methods
.method public constructor <init>(Li91/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li91/x0;->x:Li91/k1;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p3, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Li91/x0;

    iget-object v1, p0, Li91/x0;->x:Li91/k1;

    invoke-direct {v0, v1, p4}, Li91/x0;-><init>(Li91/k1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li91/x0;->u:Ljava/math/BigDecimal;

    iput-object p2, v0, Li91/x0;->v:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object p3, v0, Li91/x0;->w:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li91/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li91/x0;->u:Ljava/math/BigDecimal;

    iget-object v0, p0, Li91/x0;->v:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v1, p0, Li91/x0;->w:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v3, p0, Li91/x0;->x:Li91/k1;

    iget-boolean v4, v3, Li91/k1;->g1:Z

    if-nez v4, :cond_5

    sget-object v4, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    iput-boolean v4, v3, Li91/k1;->g1:Z

    iget-object v4, v3, Li91/k1;->z1:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz v4, :cond_1

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    new-instance v6, Ljava/math/BigDecimal;

    iget-object v7, v3, Li91/k1;->m1:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v7, "USD"

    invoke-direct {v5, v6, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object v6, v3, Li91/k1;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v6}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    move-object v6, v4

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v8, 0x0

    iget-object v5, v3, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v9, 0x4

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/TransactionUtil;->roundByLotSize$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    invoke-static {v3, v4}, Li91/k1;->C(Li91/k1;Ljava/lang/String;)V

    :cond_5
    new-instance v4, Lco/mona/android/core/data/model/Amount;

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferInputType$RealAmount;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getFromCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getToCurrency()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-direct {v4, p1, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getToCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getFromCurrency()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {v0, v4, v2, p1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Li91/k1;->P1:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getLotSize()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_4
    sget-object v1, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;->LotSizeIsAnyNumber:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    iget-object v2, v3, Li91/k1;->k0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, p1, v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->roundByLotSize(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method
