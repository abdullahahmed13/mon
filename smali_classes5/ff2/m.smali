.class public final Lff2/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction;

.field public final synthetic w:Lff2/r;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction;Lff2/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lff2/m;->v:Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction;

    iput-object p2, p0, Lff2/m;->w:Lff2/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lff2/m;

    iget-object v0, p0, Lff2/m;->v:Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction;

    iget-object v1, p0, Lff2/m;->w:Lff2/r;

    invoke-direct {p1, v0, v1, p2}, Lff2/m;-><init>(Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction;Lff2/r;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lff2/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lff2/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lff2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lff2/m;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lff2/m;->v:Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction;

    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction$SelectCurrency;

    iget-object v4, p0, Lff2/m;->w:Lff2/r;

    if-eqz v1, :cond_3

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction$SelectCurrency;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction$SelectCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lff2/r;->h0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction$SelectCurrency;->getCurrency()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v4, Lff2/r;->b0:Lco/mona/android/feature/pay/cryptoPay/domain/repository/ICryptoPayRepository;

    invoke-interface {v1, p1}, Lco/mona/android/feature/pay/cryptoPay/domain/repository/ICryptoPayRepository;->updatePayMerchantRefundCurrencies(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lal/d;

    const-string v5, "RefundCurrencyViewModel_updateSelectedCurrency"

    const/16 v6, 0xd

    invoke-direct {v2, v1, v4, v5, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lff2/o;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lff2/o;-><init>(Lff2/r;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v2, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lff2/p;

    invoke-direct {v1, v4, p1, v5}, Lff2/p;-><init>(Lff2/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {p1, v6, v2, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v1, Lff2/l;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v5, v2}, Lff2/l;-><init>(Lff2/r;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p1, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput v3, p0, Lff2/m;->u:I

    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_3
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction$OnBackPress;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction$OnBackPress;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction$DismissContactSupportDialog;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction$DismissContactSupportDialog;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    iget-object p1, v4, Lff2/r;->d0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyEvent$NavigateBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyEvent$NavigateBack;

    iput v2, p0, Lff2/m;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
