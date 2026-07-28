.class public final Lcu1/z;
.super Ltt1/a;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

.field public final d0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final f0:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/r3;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/i;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;

.field public final m1:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;)V
    .locals 0

    invoke-direct {p0}, Ltt1/a;-><init>()V

    iput-object p1, p0, Lcu1/z;->c0:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    iput-object p2, p0, Lcu1/z;->d0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iput-object p3, p0, Lcu1/z;->e0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p4, p0, Lcu1/z;->f0:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lcu1/z;->g0:Lkotlinx/coroutines/flow/r3;

    iput-object p4, p0, Lcu1/z;->h0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lcu1/z;->i0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lcu1/z;->j0:Lkotlinx/coroutines/flow/i;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcu1/z;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lcu1/z;->l0:Lkotlinx/coroutines/flow/e4;

    iput-object p3, p0, Lcu1/z;->m0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lcu1/n;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcu1/n;-><init>(Lcu1/z;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lcu1/z;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;->CRYPTO_PURCHASE:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lcu1/z;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lcu1/z;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcu1/z;->d1:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lcu1/z;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcu1/z;->l1:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lcu1/n;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcu1/n;-><init>(Lcu1/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lcu1/n;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcu1/n;-><init>(Lcu1/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lcu1/n;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcu1/n;-><init>(Lcu1/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcu1/z;->m1:Laf3/n;

    return-void
.end method

.method public static final r1(Lcu1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcu1/r;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcu1/r;

    iget v3, v2, Lcu1/r;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcu1/r;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcu1/r;

    invoke-direct {v2, v1, v0}, Lcu1/r;-><init>(Lcu1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lcu1/r;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcu1/r;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v2, Lcu1/r;->v:Ljava/io/Serializable;

    iget-object v4, v2, Lcu1/r;->u:Ljava/lang/Object;

    check-cast v4, Lcu1/z;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v1, v2, Lcu1/r;->u:Ljava/lang/Object;

    check-cast v1, Lcu1/z;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Lcu1/z;->c0:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    new-instance v4, Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;

    sget-object v9, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->CRYPTO_PURCHASE:Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    invoke-virtual {v9}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->getTokenTransactionType()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v9, v7, v8, v7}, Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v2, Lcu1/r;->u:Ljava/lang/Object;

    iput v6, v2, Lcu1/r;->y:I

    invoke-interface {v0, v4, v2}, Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;->getPaypalToken(Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_6

    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/String;

    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v1

    move-object v1, v0

    goto :goto_3

    :goto_2
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v23, v4

    move-object v4, v1

    move-object/from16 v1, v23

    :goto_3
    instance-of v0, v1, Lkotlin/Result$Failure;

    if-nez v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    iget-object v6, v4, Lcu1/z;->i0:Lcg3/l;

    new-instance v9, Lco/mona/android/features/paypal/api/data/model/uio/BrainTreeEvent$LaunchBrainTreeProxyWithToken;

    invoke-direct {v9, v0}, Lco/mona/android/features/paypal/api/data/model/uio/BrainTreeEvent$LaunchBrainTreeProxyWithToken;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, Lcu1/r;->u:Ljava/lang/Object;

    iput-object v1, v2, Lcu1/r;->v:Ljava/io/Serializable;

    iput v8, v2, Lcu1/r;->y:I

    invoke-interface {v6, v9, v2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_6

    :cond_6
    :goto_4
    move-object v9, v4

    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    const/16 v21, 0xff8

    const/16 v22, 0x0

    const-string/jumbo v11, "startPaypalFlow exception"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v0, v9, Lcu1/z;->g0:Lkotlinx/coroutines/flow/r3;

    sget-object v4, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$HideProgressView;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$HideProgressView;

    iput-object v1, v2, Lcu1/r;->u:Ljava/lang/Object;

    iput-object v7, v2, Lcu1/r;->v:Ljava/io/Serializable;

    iput v5, v2, Lcu1/r;->y:I

    invoke-virtual {v0, v4, v2}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3
.end method

.method public static final s1(Lcu1/z;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;Lcom/braintreepayments/api/paypal/PayPalAccountNonce;Lcu1/u;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;

    invoke-virtual {p1}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->getUsage()Lco/mona/android/core/data/model/CreditCard$Usage;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard$Usage;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p2, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->a:Ljava/lang/String;

    new-instance v4, Lco/mona/android/features/paypal/api/data/request/PaypalDetail;

    iget-object v5, p2, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->d:Lcom/braintreepayments/api/core/PostalAddress;

    iget-object v5, v5, Lcom/braintreepayments/api/core/PostalAddress;->i:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    iget-object v2, p2, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->e:Lcom/braintreepayments/api/core/PostalAddress;

    iget-object v10, v2, Lcom/braintreepayments/api/core/PostalAddress;->d:Ljava/lang/String;

    iget-object v6, p2, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->i:Ljava/lang/String;

    iget-object v7, p2, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->f:Ljava/lang/String;

    iget-object v8, p2, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->g:Ljava/lang/String;

    iget-object v9, p2, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;->j:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lco/mona/android/features/paypal/api/data/request/PaypalDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;->getTransactionType()Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, v1, v3, v4, p1}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalDetail;Ljava/lang/String;)V

    iget-object p0, p0, Lcu1/z;->c0:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    invoke-interface {p0, v0, p3}, Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;->registerPaypal(Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final g1()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcu1/z;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 3

    iget-object v0, p0, Ltt1/a;->b0:Lgt/v;

    iget-object v0, v0, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lcom/superlogic/webviewkit/ui/e;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/superlogic/webviewkit/ui/e;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0
.end method

.method public final i1()Lkotlinx/coroutines/flow/i;
    .locals 1

    iget-object v0, p0, Lcu1/z;->j0:Lkotlinx/coroutines/flow/i;

    return-object v0
.end method

.method public final j1()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lcu1/z;->h0:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final k1()Lkotlinx/coroutines/flow/e4;
    .locals 1

    iget-object v0, p0, Lcu1/z;->b1:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final l1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lcu1/z;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final m1(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcu1/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcu1/s;

    iget v1, v0, Lcu1/s;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcu1/s;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcu1/s;

    invoke-direct {v0, p0, p2}, Lcu1/s;-><init>(Lcu1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcu1/s;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcu1/s;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcu1/s;->u:Lcu1/z;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcu1/z;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcu1/z;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lcu1/q;

    invoke-direct {p2, p0, v3}, Lcu1/q;-><init>(Lcu1/z;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v3, v3, p2, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iput-object p0, v0, Lcu1/s;->u:Lcu1/z;

    iput v5, v0, Lcu1/s;->x:I

    invoke-virtual {p0, v0}, Lcu1/z;->t1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object p1, p0

    :goto_1
    iget-object p2, p1, Lcu1/z;->d0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iget-object v2, p1, Lcu1/z;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    invoke-interface {p2, v2}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getPaypalAccountFromCacheOrServer(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v2, Lcu1/t;

    invoke-direct {v2, p1, v3}, Lcu1/t;-><init>(Lcu1/z;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcu1/s;->u:Lcu1/z;

    iput v4, v0, Lcu1/s;->x:I

    sget-object p1, Leg3/n0;->a:Leg3/n0;

    new-instance v3, Lkotlinx/coroutines/flow/x2;

    invoke-direct {v3, p1, v2}, Lkotlinx/coroutines/flow/x2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p2, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final n1()Lkotlinx/coroutines/flow/e4;
    .locals 1

    iget-object v0, p0, Lcu1/z;->m0:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final o1()Lkotlinx/coroutines/flow/e4;
    .locals 1

    iget-object v0, p0, Lcu1/z;->g1:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final p1(Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcu1/u;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcu1/u;-><init>(Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;Lcu1/z;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final q1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcu1/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcu1/v;

    iget v1, v0, Lcu1/v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcu1/v;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcu1/v;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcu1/v;-><init>(Lcu1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcu1/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcu1/v;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lcu1/q;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcu1/q;-><init>(Lcu1/z;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {p1, v4, v4, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iput v3, v0, Lcu1/v;->w:I

    invoke-virtual {p0, v0}, Lcu1/z;->t1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final t1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcu1/z;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcu1/z;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    iget-object v3, p0, Lcu1/z;->d0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    invoke-interface {v3, v0, v1, v2, p1}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getPaymentAccountsFromServer(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
