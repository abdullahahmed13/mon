.class public final Lnd2/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lnd2/k;


# direct methods
.method public constructor <init>(Lnd2/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnd2/g;->w:Lnd2/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lnd2/g;

    iget-object v1, p0, Lnd2/g;->w:Lnd2/k;

    invoke-direct {v0, v1, p2}, Lnd2/g;-><init>(Lnd2/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnd2/g;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/payid/data/response/GetPayidResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnd2/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnd2/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnd2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnd2/g;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnd2/g;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/payid/data/response/GetPayidResponse;

    invoke-virtual {p1}, Lco/mona/android/payid/data/response/GetPayidResponse;->getPayId()Lco/mona/android/payid/data/response/PayidModel;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v3, p0, Lnd2/g;->w:Lnd2/k;

    if-eqz p1, :cond_2

    iget-object v0, v3, Lnd2/k;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lco/mona/android/payid/data/model/uio/PayStringScreenState$Settings;

    new-instance v4, Lco/mona/android/payid/data/model/uio/PayStringSettingsState;

    invoke-virtual {p1}, Lco/mona/android/payid/data/response/PayidModel;->getFullAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, p1}, Lnd2/k;->A(Lco/mona/android/payid/data/response/PayidModel;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v9}, Lco/mona/android/payid/data/model/uio/PayStringSettingsState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v4}, Lco/mona/android/payid/data/model/uio/PayStringScreenState$Settings;-><init>(Lco/mona/android/payid/data/model/uio/PayStringSettingsState;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput v2, p0, Lnd2/g;->u:I

    iget-object p1, v3, Lnd2/k;->d0:Lco/mona/android/payid/data/repository/PayidRepository;

    invoke-virtual {p1}, Lco/mona/android/payid/data/repository/PayidRepository;->checkEligibilityForRegister()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v2, Lnd2/f;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v1, v4}, Lnd2/f;-><init>(Lnd2/k;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, p1, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lnd2/i;

    invoke-direct {p1, v3, v1}, Lnd2/i;-><init>(Lnd2/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, p1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
