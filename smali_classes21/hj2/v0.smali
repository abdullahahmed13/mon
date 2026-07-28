.class public final Lhj2/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhj2/v0;->v:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lhj2/v0;

    iget-object v0, p0, Lhj2/v0;->v:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-direct {p1, v0, p2}, Lhj2/v0;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhj2/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhj2/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhj2/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhj2/v0;->u:I

    iget-object v2, p0, Lhj2/v0;->v:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object p1

    iget-boolean p1, p1, Lhj2/t1;->Z1:Z

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object p1

    iput-boolean v5, p1, Lhj2/t1;->Z1:Z

    goto :goto_1

    :cond_2
    iget-object p1, v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->y1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzi2/u0;

    iget-object v1, v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    new-instance v7, Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;

    iget-object v8, v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->J1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v9

    iget-object v9, v9, Lhj2/t1;->v1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v3

    :cond_3
    const-string v10, "external_wallet"

    invoke-direct {v7, v8, v9, v10}, Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lhj2/v0;->u:I

    check-cast p1, Lco/mona/android/transfer/e;

    invoke-virtual {p1, v1, v6, v7, p0}, Lco/mona/android/transfer/e;->b(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/transfer/WithdrawalLimitUseCase$TrackingProps;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_10

    sget p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object p1

    iget-object p1, p1, Lhj2/t1;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;->PAYID:Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    if-ne p1, v0, :cond_6

    :cond_5
    move p1, v5

    goto :goto_2

    :cond_6
    iget-object p1, v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->V1:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isTravelRuleNCWAddress()Z

    move-result p1

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v1

    iget-object v1, v1, Lhj2/t1;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->V1:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getNcwOwnershipVerification()Z

    move-result v5

    :cond_8
    :goto_3
    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v7

    iget-object v8, v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O1:Ljava/math/BigDecimal;

    iget-object v0, v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->K1:Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v9, v0

    goto :goto_5

    :cond_a
    :goto_4
    move-object v9, v3

    :goto_5
    iget-object v0, v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->V1:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getTravelRuleWalletOwner()Ljava/lang/Boolean;

    move-result-object v0

    move-object v10, v0

    goto :goto_6

    :cond_b
    move-object v10, v1

    :goto_6
    iget-object v0, v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->V1:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getAddress()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_7

    :cond_c
    move-object v11, v1

    :goto_7
    iget-object v0, v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->V1:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getNetworkId()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_8

    :cond_d
    move-object v12, v1

    :goto_8
    if-nez v5, :cond_f

    iget-object v0, v7, Lhj2/t1;->L1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    iget-object p1, v7, Lhj2/t1;->O1:Lag3/f2;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v6, Lhj2/q1;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lhj2/q1;-><init>(Lhj2/t1;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, v6, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, v7, Lhj2/t1;->O1:Lag3/f2;

    goto :goto_9

    :cond_f
    iget-object p1, v7, Lhj2/t1;->Q1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_10
    :goto_9
    sget p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object p1

    iget-object p1, p1, Lhj2/t1;->Y1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
