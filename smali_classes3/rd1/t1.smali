.class public final Lrd1/t1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;

.field public final synthetic w:Lrd1/h3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;Lrd1/h3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/t1;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;

    iput-object p2, p0, Lrd1/t1;->w:Lrd1/h3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lrd1/t1;

    iget-object v0, p0, Lrd1/t1;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;

    iget-object v1, p0, Lrd1/t1;->w:Lrd1/h3;

    invoke-direct {p1, v0, v1, p2}, Lrd1/t1;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrd1/t1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrd1/t1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrd1/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrd1/t1;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lrd1/t1;->w:Lrd1/h3;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrd1/t1;->v:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;

    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnConfirmClicked;

    if-eqz v1, :cond_f

    sget p1, Lrd1/h3;->f2:I

    iget-object p1, v6, Lrd1/h3;->V1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {p1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object p1, v6, Lrd1/h3;->Q1:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iput-object v3, v6, Lrd1/h3;->Q1:Landroid/os/CountDownTimer;

    iget-object p1, v6, Lrd1/h3;->X1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {p1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iput v4, p0, Lrd1/t1;->u:I

    iget-object p1, v6, Lrd1/h3;->b2:Lal/d;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget p1, Lrd1/h3;->f2:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lrd1/m2;

    invoke-direct {v1, v6, v3}, Lrd1/m2;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const/4 p1, 0x2

    iput p1, p0, Lrd1/t1;->u:I

    iget-object p1, v6, Lrd1/h3;->u1:Lco/mona/android/features/equity/api/usecase/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne p1, v0, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v6, Lrd1/h3;->y1:Lcg3/l;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnPassCodeForOrder;

    iget-object v3, v6, Lrd1/h3;->I1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    invoke-direct {v1, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnPassCodeForOrder;-><init>(Z)V

    iput v2, p0, Lrd1/t1;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    goto/16 :goto_6

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v7, v6, Lrd1/h3;->Y1:J

    sub-long/2addr v1, v7

    const-wide/16 v7, 0x2710

    cmp-long p1, v1, v7

    iget-object v1, v6, Lrd1/h3;->y1:Lcg3/l;

    if-gez p1, :cond_6

    new-instance p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnPassCodeForOrder;

    iget-object v2, v6, Lrd1/h3;->I1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    invoke-direct {p1, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnPassCodeForOrder;-><init>(Z)V

    const/4 v2, 0x4

    iput v2, p0, Lrd1/t1;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    goto/16 :goto_6

    :cond_6
    iget-object p1, v6, Lrd1/h3;->S1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnRequirePasscode;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/UserIntent$PreOrderConfirm;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/UserIntent$PreOrderConfirm;

    invoke-direct {p1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnRequirePasscode;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/UserIntent;)V

    const/4 v2, 0x5

    iput v2, p0, Lrd1/t1;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    goto/16 :goto_6

    :cond_7
    iget-object p1, v6, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1b

    iget-object p1, v6, Lrd1/h3;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    if-eqz p1, :cond_c

    iget-object v1, v6, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getSelectCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    const-string v2, ""

    :cond_b
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object p1

    iget-object v4, v6, Lrd1/h3;->m1:Ly91/a;

    invoke-interface {v4, v3, v1, v2, p1}, Ly91/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 p1, 0x6

    iput p1, p0, Lrd1/t1;->u:I

    iget-object p1, v6, Lrd1/h3;->u1:Lco/mona/android/features/equity/api/usecase/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne p1, v0, :cond_d

    goto/16 :goto_6

    :cond_d
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    sget p1, Lrd1/h3;->f2:I

    invoke-virtual {v6}, Lrd1/h3;->h1()V

    iget-object p1, v6, Lrd1/h3;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    if-eqz p1, :cond_1b

    iget-object v1, v6, Lrd1/h3;->y1:Lcg3/l;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnPassCodeForSellingCrypto;

    invoke-direct {v2, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnPassCodeForSellingCrypto;-><init>(Lco/mona/android/core/data/model/Quotation;)V

    const/4 p1, 0x7

    iput p1, p0, Lrd1/t1;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    goto/16 :goto_6

    :cond_e
    iget-object p1, v6, Lrd1/h3;->y1:Lcg3/l;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnRequirePasscode;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/UserIntent$FundWithCrypto;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/UserIntent$FundWithCrypto;

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnRequirePasscode;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/UserIntent;)V

    const/16 v2, 0x8

    iput v2, p0, Lrd1/t1;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    goto/16 :goto_6

    :cond_f
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnBackPressed;

    if-eqz v1, :cond_10

    iget-object p1, v6, Lrd1/h3;->y1:Lcg3/l;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$Cancel;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$Cancel;

    const/16 v2, 0x9

    iput v2, p0, Lrd1/t1;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    goto/16 :goto_6

    :cond_10
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnPriceShiftedConfirm;

    if-eqz v1, :cond_11

    invoke-static {v6}, Lrd1/h3;->A(Lrd1/h3;)V

    invoke-virtual {v6, v3}, Lrd1/h3;->v1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;)V

    goto/16 :goto_8

    :cond_11
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnRetryClicked;

    if-eqz v1, :cond_13

    iget-object p1, v6, Lrd1/h3;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, v6, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, v6, Lrd1/h3;->G1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, v6, Lrd1/h3;->U1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lrd1/h3;->h1()V

    iget-object p1, v6, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez p1, :cond_12

    goto :goto_5

    :cond_12
    move-object v3, p1

    :goto_5
    invoke-virtual {v6, v3}, Lrd1/h3;->n1(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)V

    goto/16 :goto_8

    :cond_13
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnLimitPriceInfoClicked;

    if-eqz v1, :cond_15

    iget-object v1, v6, Lrd1/h3;->L1:Lkotlinx/coroutines/flow/e4;

    :cond_14
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo$LimitPrice;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v5, [Ljava/lang/String;

    const v6, 0x7f154cb4

    invoke-direct {v2, v6, v4, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v5, [Ljava/lang/String;

    const v8, 0x7f154cb1

    invoke-direct {v4, v8, v7, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v5, [Ljava/lang/String;

    invoke-direct {v7, v6, v8, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v5, [Ljava/lang/String;

    const v9, 0x7f1527c7

    invoke-direct {v6, v9, v8, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v0, v2, v4, v7, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo$LimitPrice;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_8

    :cond_15
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnLimitPriceInfoConfirmClicked;

    if-eqz v1, :cond_17

    iget-object v1, v6, Lrd1/h3;->L1:Lkotlinx/coroutines/flow/e4;

    :cond_16
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo;

    invoke-virtual {v1, p1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_8

    :cond_17
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnInsufficientAfterPriceShiftedConfirmClicked;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnInsufficientAfterPriceShiftedConfirmClicked;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object p1, v6, Lrd1/h3;->y1:Lcg3/l;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$BackToPriceInputPage;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$BackToPriceInputPage;

    const/16 v2, 0xa

    iput v2, p0, Lrd1/t1;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    :goto_6
    return-object v0

    :cond_18
    :goto_7
    sget p1, Lrd1/h3;->f2:I

    invoke-virtual {v6, v3}, Lrd1/h3;->v1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;)V

    goto :goto_8

    :cond_19
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradingFeeDescriptionExplainClicked;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradingFeeDescriptionExplainClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradingFeeTooltipDismissed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradingFeeTooltipDismissed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p1, v6, Lrd1/h3;->q1:Lco/mona/android/features/equity_trade/impl/data/usecase/SaveTradeFeeWaivedTooltipSeenUseCase;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/SaveTradeFeeWaivedTooltipSeenUseCase;->invoke()V

    goto :goto_8

    :cond_1a
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnInvestMonthlyClicked;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnInvestMonthlyClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnSuccessResultDismiss;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnSuccessResultDismiss;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    sget p1, Lrd1/h3;->f2:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lrd1/i1;

    invoke-direct {v0, v6, v3}, Lrd1/i1;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1b
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
