.class public final Lio2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lio2/j;

.field public final synthetic w:Lio2/n;


# direct methods
.method public constructor <init>(Lio2/j;Lio2/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lio2/h;->v:Lio2/j;

    iput-object p2, p0, Lio2/h;->w:Lio2/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lio2/h;

    iget-object v0, p0, Lio2/h;->v:Lio2/j;

    iget-object v1, p0, Lio2/h;->w:Lio2/n;

    invoke-direct {p1, v0, v1, p2}, Lio2/h;-><init>(Lio2/j;Lio2/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio2/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio2/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lio2/h;->u:I

    iget-object v2, p0, Lio2/h;->v:Lio2/j;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lio2/j;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lzf1/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iput v3, p0, Lio2/h;->u:I

    const/4 v9, 0x0

    const/16 v11, 0x1c

    const-string v6, "AUD"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p0

    invoke-static/range {v4 .. v11}, Lzf1/a;->d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;

    instance-of p1, p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    if-eqz p1, :cond_3

    sget-object p1, Lio2/j;->n1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lio2/j;->L0()Lio2/n;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p1, p1, Lio2/n;->b0:Lmg2/s2;

    invoke-static {p1, v0, v3, v0}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummary$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "FiatBuyAuFiatTopUpCardViewModel_refreshObs"

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lio2/e;->d:Lio2/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "FiatBuyAuFiatTopUpCardFragment_setupFlow"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object v0, v10, Lio2/h;->w:Lio2/n;

    invoke-virtual {v0, p1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
