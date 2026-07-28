.class public final Lv20/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lv20/k0;


# direct methods
.method public constructor <init>(Lv20/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv20/e0;->w:Lv20/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lv20/e0;

    iget-object v1, p0, Lv20/e0;->w:Lv20/k0;

    invoke-direct {v0, v1, p2}, Lv20/e0;-><init>(Lv20/k0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv20/e0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv20/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv20/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv20/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv20/e0;->u:I

    iget-object v2, p0, Lv20/e0;->w:Lv20/k0;

    sget-object v3, Lv20/i;->a:Lv20/i;

    iget-object v4, v2, Lv20/k0;->d1:Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv20/e0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    iget-object v1, v2, Lv20/k0;->m0:Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;->getLastQueryData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult;

    if-nez p1, :cond_3

    new-instance p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult$Success;

    invoke-direct {p1, v1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult$Success;-><init>(Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;)V

    goto :goto_2

    :cond_3
    iget-object p1, v2, Lv20/k0;->l0:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    if-nez p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/Event;

    invoke-direct {p1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_4
    new-instance v1, Lq5/l;

    const/4 v7, 0x7

    invoke-direct {v1, v2, p1, v7}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput v6, p0, Lv20/e0;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult;

    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    return-object p1

    :cond_7
    :goto_3
    iget-object p1, v2, Lv20/k0;->l0:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    if-nez p1, :cond_8

    new-instance p1, Lco/mona/android/core/data/Event;

    invoke-direct {p1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_4

    :cond_8
    new-instance v1, Lq5/l;

    const/4 v3, 0x7

    invoke-direct {v1, v2, p1, v3}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput v5, p0, Lv20/e0;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    :goto_6
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult;

    return-object p1
.end method
