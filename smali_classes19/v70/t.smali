.class public final Lv70/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction;

.field public final synthetic w:Lv70/x;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction;Lv70/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv70/t;->v:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction;

    iput-object p2, p0, Lv70/t;->w:Lv70/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lv70/t;

    iget-object v0, p0, Lv70/t;->v:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction;

    iget-object v1, p0, Lv70/t;->w:Lv70/x;

    invoke-direct {p1, v0, v1, p2}, Lv70/t;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction;Lv70/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv70/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv70/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv70/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv70/t;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lv70/t;->w:Lv70/x;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction$ClickAction;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction$ClickAction;

    iget-object v1, p0, Lv70/t;->v:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v4, Lv70/x;->s1:Lkotlinx/coroutines/flow/Flow;

    iput v3, p0, Lv70/t;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferUiState$TransferOutUiState;

    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferUiState$TransferOutUiState$Loaded;

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferUiState$TransferOutUiState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferUiState$TransferOutUiState$Loaded;->isFiat()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;->FIAT_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;->CRYPTO_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;

    :goto_1
    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;->MARGIN_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;

    iput v2, p0, Lv70/t;->u:I

    invoke-static {v4, v1, p1, p0}, Lv70/x;->z(Lv70/x;Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    instance-of p1, v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction$UpdateInputAmount;

    if-eqz p1, :cond_8

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction$UpdateInputAmount;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferOutAction$UpdateInputAmount;->getAmount()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v4, Lv70/x;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
