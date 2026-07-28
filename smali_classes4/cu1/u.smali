.class public final Lcu1/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;

.field public final synthetic y:Lcu1/z;


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;Lcu1/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcu1/u;->x:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;

    iput-object p2, p0, Lcu1/u;->y:Lcu1/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcu1/u;

    iget-object v1, p0, Lcu1/u;->x:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;

    iget-object v2, p0, Lcu1/u;->y:Lcu1/z;

    invoke-direct {v0, v1, v2, p2}, Lcu1/u;-><init>(Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;Lcu1/z;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcu1/u;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcu1/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcu1/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcu1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcu1/u;->v:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcu1/u;->y:Lcu1/z;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, p0, Lcu1/u;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, p0, Lcu1/u;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;

    iget-object v5, p0, Lcu1/u;->w:Ljava/lang/Object;

    check-cast v5, Lcu1/z;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, Lcu1/u;->w:Ljava/lang/Object;

    check-cast v1, Lcu1/z;

    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v5, v1

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, p0, Lcu1/u;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;

    iget-object v5, p0, Lcu1/u;->w:Ljava/lang/Object;

    check-cast v5, Lcu1/z;

    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcu1/u;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcu1/u;->x:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;

    instance-of p1, v1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnDeleteClicked;

    if-eqz p1, :cond_0

    iget-object p1, v3, Lcu1/z;->g0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowConfirmRemoveDialog;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowConfirmRemoveDialog;

    iput v2, p0, Lcu1/u;->v:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto/16 :goto_b

    :cond_0
    sget-object p1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$StartAddPayPalAccount;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$StartAddPayPalAccount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v3, Lcu1/z;->g0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowProgressView;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowProgressView;

    const/4 v2, 0x2

    iput v2, p0, Lcu1/u;->v:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_0
    const/4 p1, 0x3

    iput p1, p0, Lcu1/u;->v:I

    invoke-static {v3, p0}, Lcu1/z;->r1(Lcu1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto/16 :goto_b

    :cond_2
    sget-object p1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnConfirmRemoveAccount;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnConfirmRemoveAccount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x4

    iput p1, p0, Lcu1/u;->v:I

    iget-object p1, v3, Lcu1/z;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/PaypalAccount;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/PaypalAccount;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    iget-object v1, v3, Lcu1/z;->e0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1, p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->deleteCreditCard(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v1, Lcu1/w;

    invoke-direct {v1, v3, v4}, Lcu1/w;-><init>(Lcu1/z;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p1, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lcu1/y;

    invoke-direct {p1, v3}, Lcu1/y;-><init>(Lcu1/z;)V

    invoke-virtual {v2, p1, p0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v0, :cond_11

    goto/16 :goto_b

    :cond_5
    instance-of p1, v1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnBranTreeProxySuccess;

    if-eqz p1, :cond_e

    :try_start_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p1, v3, Lcu1/z;->g0:Lkotlinx/coroutines/flow/r3;

    sget-object v5, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowProgressView;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowProgressView;

    iput-object v3, p0, Lcu1/u;->w:Ljava/lang/Object;

    iput-object v1, p0, Lcu1/u;->u:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, p0, Lcu1/u;->v:I

    invoke-virtual {p1, v5, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v5, v3

    :goto_3
    move-object p1, v1

    check-cast p1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnBranTreeProxySuccess;

    invoke-virtual {p1}, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnBranTreeProxySuccess;->getRegisterType()Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    move-result-object p1

    check-cast v1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnBranTreeProxySuccess;

    invoke-virtual {v1}, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnBranTreeProxySuccess;->getAccountNonce()Lcom/braintreepayments/api/paypal/PayPalAccountNonce;

    move-result-object v1

    iput-object v5, p0, Lcu1/u;->w:Ljava/lang/Object;

    iput-object v4, p0, Lcu1/u;->u:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, p0, Lcu1/u;->v:I

    invoke-static {v5, p1, v1, p0}, Lcu1/z;->s1(Lcu1/z;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;Lcom/braintreepayments/api/paypal/PayPalAccountNonce;Lcu1/u;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_4
    move-object v1, p1

    check-cast v1, Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;

    iget-object p1, v5, Lcu1/z;->g0:Lkotlinx/coroutines/flow/r3;

    sget-object v6, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$HideProgressView;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$HideProgressView;

    iput-object v5, p0, Lcu1/u;->w:Ljava/lang/Object;

    iput-object v1, p0, Lcu1/u;->u:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, p0, Lcu1/u;->v:I

    invoke-virtual {p1, v6, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto/16 :goto_b

    :cond_8
    :goto_5
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_9

    iget-object p1, v5, Lcu1/z;->i0:Lcg3/l;

    new-instance v5, Lco/mona/android/features/paypal/api/data/model/uio/BrainTreeEvent$LaunchPaypalWebView;

    invoke-virtual {v1}, Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Lco/mona/android/features/paypal/api/data/model/uio/BrainTreeEvent$LaunchPaypalWebView;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcu1/u;->w:Ljava/lang/Object;

    iput-object v4, p0, Lcu1/u;->u:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, p0, Lcu1/u;->v:I

    invoke-interface {p1, v5, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v1, "invalid_country_code"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object v1, v5, Lcu1/z;->g0:Lkotlinx/coroutines/flow/r3;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v6, 0x7f153793

    invoke-virtual {v5, v6, p1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v1, p0, Lcu1/u;->w:Ljava/lang/Object;

    iput-object v4, p0, Lcu1/u;->u:Ljava/lang/Object;

    const/16 v5, 0x9

    iput v5, p0, Lcu1/u;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_6
    check-cast p1, Ljava/lang/String;

    new-instance v5, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowGenericPaypalError;

    invoke-direct {v5, p1}, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowGenericPaypalError;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcu1/u;->w:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, Lcu1/u;->v:I

    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto/16 :goto_b

    :cond_b
    iget-object p1, v5, Lcu1/z;->g0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowGenericPaypalError;

    invoke-direct {v1, v4}, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowGenericPaypalError;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcu1/u;->w:Ljava/lang/Object;

    iput-object v4, p0, Lcu1/u;->u:Ljava/lang/Object;

    const/16 v5, 0xb

    iput v5, p0, Lcu1/u;->v:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_b

    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :goto_8
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_9
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v3, Lcu1/z;->g0:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowGenericPaypalError;

    invoke-direct {v3, v4, v2, v4}, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$ShowGenericPaypalError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcu1/u;->w:Ljava/lang/Object;

    iput-object v4, p0, Lcu1/u;->u:Ljava/lang/Object;

    const/16 p1, 0xc

    iput p1, p0, Lcu1/u;->v:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_b

    :cond_d
    :goto_a
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_d

    :cond_e
    sget-object p1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnRowClicked;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnRowClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, v3, Lcu1/z;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/PaypalAccount;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lco/mona/android/core/data/model/PaypalAccount;->isVerified()Z

    move-result p1

    if-ne p1, v2, :cond_11

    iget-object p1, v3, Lcu1/z;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, v3, Lcu1/z;->g0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$OnSelectedPaypal;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$OnSelectedPaypal;

    const/16 v2, 0xd

    iput v2, p0, Lcu1/u;->v:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    :goto_b
    return-object v0

    :cond_f
    :goto_c
    iget-object p1, v3, Lcu1/z;->d1:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    instance-of p1, v1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnSwipeLayout;

    if-eqz p1, :cond_12

    iget-object p1, v3, Lcu1/z;->l0:Lkotlinx/coroutines/flow/e4;

    check-cast v1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnSwipeLayout;

    invoke-virtual {v1}, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnSwipeLayout;->getToOpen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
