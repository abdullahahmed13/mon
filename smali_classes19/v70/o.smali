.class public final Lv70/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction;

.field public final synthetic w:Lv70/x;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction;Lv70/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv70/o;->v:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction;

    iput-object p2, p0, Lv70/o;->w:Lv70/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lv70/o;

    iget-object v0, p0, Lv70/o;->v:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction;

    iget-object v1, p0, Lv70/o;->w:Lv70/x;

    invoke-direct {p1, v0, v1, p2}, Lv70/o;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction;Lv70/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv70/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv70/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv70/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv70/o;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv70/o;->v:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction;

    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$UpdateInputAmount;

    iget-object v3, p0, Lv70/o;->w:Lv70/x;

    if-eqz v1, :cond_2

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$UpdateInputAmount;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$UpdateInputAmount;->getAmount()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v3, Lv70/x;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_2
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedCashCurrency;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lv70/x;->A0:Lkotlinx/coroutines/flow/e4;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedCashCurrency;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedCashCurrency;->getCashUiModel()Lw70/b;

    move-result-object v1

    iget-object v1, v1, Lw70/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedCashCurrency;->getCashUiModel()Lw70/b;

    move-result-object p1

    iget-object p1, p1, Lw70/b;->b:Ljava/lang/String;

    iget-object v0, v3, Lv70/x;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedCryptoCurrency;

    if-eqz v1, :cond_4

    iget-object v0, v3, Lv70/x;->a1:Lkotlinx/coroutines/flow/e4;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedCryptoCurrency;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedCryptoCurrency;->getCryptoUiModel()Lw70/b;

    move-result-object v1

    iget-object v1, v1, Lw70/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedCryptoCurrency;->getCryptoUiModel()Lw70/b;

    move-result-object p1

    iget-object p1, p1, Lw70/b;->b:Ljava/lang/String;

    iget-object v0, v3, Lv70/x;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$ClickAction;

    const/4 v4, 0x2

    if-eqz v1, :cond_8

    iget-object p1, v3, Lv70/x;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    sget-object v1, Lv70/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v2, :cond_6

    if-eq p1, v4, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;->CRYPTO_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;

    goto :goto_0

    :cond_6
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;->FIAT_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;

    :goto_0
    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;->MARGIN_WALLET:Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;

    iput v2, p0, Lv70/o;->u:I

    invoke-static {v3, p1, v1, p0}, Lv70/x;->z(Lv70/x;Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/MethodWallet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedWalletTab;

    if-eqz v0, :cond_c

    iget-object v0, v3, Lv70/x;->m0:Lkotlinx/coroutines/flow/e4;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedWalletTab;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedWalletTab;->getWalletTab()Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferInAction$SelectedWalletTab;->getWalletTab()Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    move-result-object p1

    sget-object v0, Lv70/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, ""

    if-eq p1, v2, :cond_b

    if-eq p1, v4, :cond_9

    goto :goto_2

    :cond_9
    iget-object p1, v3, Lv70/x;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    move-object v0, p1

    goto :goto_2

    :cond_b
    iget-object p1, v3, Lv70/x;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a

    :goto_2
    iget-object p1, v3, Lv70/x;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
