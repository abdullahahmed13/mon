.class public final Lbg0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action;

.field public final synthetic w:Lbg0/t;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action;Lbg0/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbg0/p;->v:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action;

    iput-object p2, p0, Lbg0/p;->w:Lbg0/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbg0/p;

    iget-object v0, p0, Lbg0/p;->v:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action;

    iget-object v1, p0, Lbg0/p;->w:Lbg0/t;

    invoke-direct {p1, v0, v1, p2}, Lbg0/p;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action;Lbg0/t;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbg0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbg0/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbg0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbg0/p;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$TrackViewed;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$TrackViewed;

    iget-object v1, p0, Lbg0/p;->v:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v3, p0, Lbg0/p;->w:Lbg0/t;

    if-eqz p1, :cond_2

    iget-object p1, v3, Lbg0/t;->g0:Lmd/a;

    sget-object v0, Lbf0/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lbf0/a;->a:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$Close;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$Close;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v3, Lbg0/t;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    sget-object v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$ToHome;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$ToHome;

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_4
    instance-of p1, v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$CheckBoxChanged;

    if-eqz p1, :cond_6

    iget-object p1, v3, Lbg0/t;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$CheckBoxChanged;

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$CheckBoxChanged;->getPosition()I

    move-result p1

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$CheckBoxChanged;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p1, v3, Lbg0/t;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1, v0, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_6
    instance-of p1, v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$OpenWebView;

    if-eqz p1, :cond_7

    iget-object p1, v3, Lbg0/t;->g0:Lmd/a;

    sget-object v0, Lbf0/b;->b:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lbf0/a;->b:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$WebView;

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$OpenWebView;

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$OpenWebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$OpenWebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$WebView;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lbg0/t;->A(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event;)V

    goto :goto_0

    :cond_7
    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$AgreeTerms;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$AgreeTerms;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v3, Lbg0/t;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lbf0/b;->c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v3, Lbg0/t;->g0:Lmd/a;

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lbf0/a;->j:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iput v2, p0, Lbg0/p;->u:I

    invoke-static {v3, p0}, Lbg0/t;->z(Lbg0/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
