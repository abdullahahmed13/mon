.class public final Ljy/j1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljy/x1;

.field public final synthetic x:Lco/mona/android/core/data/model/apiResponse/Eps24Response;


# direct methods
.method public constructor <init>(Ljy/x1;Lco/mona/android/core/data/model/apiResponse/Eps24Response;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljy/j1;->w:Ljy/x1;

    iput-object p2, p0, Ljy/j1;->x:Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ljy/j1;

    iget-object v1, p0, Ljy/j1;->w:Ljy/x1;

    iget-object v2, p0, Ljy/j1;->x:Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-direct {v0, v1, v2, p2}, Ljy/j1;-><init>(Ljy/x1;Lco/mona/android/core/data/model/apiResponse/Eps24Response;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljy/j1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljy/j1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljy/j1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljy/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljy/j1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljy/j1;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ljy/j1;->w:Ljy/x1;

    iget-object v3, v1, Ljy/x1;->g:Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter;

    iget-object v4, p0, Ljy/j1;->x:Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    move-object v5, v4

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->getHtml()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Ljy/x1;->h:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v6}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xbc

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter$DefaultImpls;->toEps24WebViewActivity$default(Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v3

    new-instance v4, Ljy/g1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p1, v5}, Ljy/g1;-><init>(Ljy/x1;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/z3;

    invoke-direct {v5, v3, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v3, Ljy/i1;

    invoke-direct {v3, p1, v1}, Ljy/i1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljy/x1;)V

    iput v2, p0, Ljy/j1;->u:I

    invoke-virtual {v5, v3, p0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
