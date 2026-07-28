.class public final Lbg0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lbg0/t;

.field public final synthetic v:Landroidx/compose/runtime/State;

.field public final synthetic w:Lqf0/h;

.field public final synthetic x:Lov1/f;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lbg0/t;Landroidx/compose/runtime/State;Lqf0/h;Lov1/f;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbg0/b;->u:Lbg0/t;

    iput-object p2, p0, Lbg0/b;->v:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lbg0/b;->w:Lqf0/h;

    iput-object p4, p0, Lbg0/b;->x:Lov1/f;

    iput-object p5, p0, Lbg0/b;->y:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lbg0/b;

    iget-object v4, p0, Lbg0/b;->x:Lov1/f;

    iget-object v1, p0, Lbg0/b;->u:Lbg0/t;

    iget-object v2, p0, Lbg0/b;->v:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lbg0/b;->w:Lqf0/h;

    iget-object v5, p0, Lbg0/b;->y:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbg0/b;-><init>(Lbg0/t;Landroidx/compose/runtime/State;Lqf0/h;Lov1/f;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbg0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbg0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbg0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$TrackViewed;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$TrackViewed;

    iget-object v2, v0, Lbg0/b;->u:Lbg0/t;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lbg0/p;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lbg0/p;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action;Lbg0/t;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, v0, Lbg0/b;->v:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf3/b;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event;

    sget-object v4, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$ToPrimeLandingPage;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$ToPrimeLandingPage;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Leg0/i;

    sget-object v5, Leg0/f;->INSTANCE:Leg0/f;

    const v6, 0x7f153a81

    const v7, 0x7f153a83

    invoke-direct {v4, v6, v7, v5}, Leg0/i;-><init>(IILeg0/g;)V

    iget-object v5, v0, Lbg0/b;->w:Lqf0/h;

    invoke-virtual {v5, v4}, Lqf0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v4, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$ShowErrorAndClose;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$ShowErrorAndClose;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lbg0/b;->x:Lov1/f;

    invoke-virtual {v4}, Lov1/f;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v4, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$ToHome;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$ToHome;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lbg0/b;->y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v4, v3, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$WebView;

    if-eqz v4, :cond_4

    sget-object v5, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$WebView;

    invoke-virtual {v4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$WebView;->getTitle()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1fc

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v4, v2, Lbg0/t;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltf3/f;

    check-cast v6, Luf3/b;

    invoke-virtual {v6, v3}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
