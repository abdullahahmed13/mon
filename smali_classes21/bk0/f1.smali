.class public final Lbk0/f1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbk0/f2;


# direct methods
.method public constructor <init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbk0/f1;->v:Lbk0/f2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lbk0/f1;

    iget-object v0, p0, Lbk0/f1;->v:Lbk0/f2;

    invoke-direct {p1, v0, p2}, Lbk0/f1;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbk0/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbk0/f1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbk0/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbk0/f1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbk0/f1;->v:Lbk0/f2;

    iget-object v1, p1, Lbk0/f2;->t1:Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getInformationToCapture()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lbk0/f2;->t1:Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getInformationToCapture()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->DOCUMENT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;

    invoke-virtual {v6}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v3, v4

    :cond_4
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const-string v1, "doc_liveness"

    goto :goto_1

    :cond_5
    const-string v1, "liveness"

    :goto_1
    new-instance v3, Lkotlin/Pair;

    const-string v4, "verification_required"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, p1, Lbk0/f2;->d1:Lco/mona/android/core/data/appTrack/SegmentTracker;

    const-string v4, "App 2FA Reset Liveness Check Initiated"

    invoke-virtual {v3, v4, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p1, Lbk0/f2;->a1:Lc41/m;

    iput-boolean v2, v1, Lc41/m;->o:Z

    iget-object v1, p1, Lbk0/f2;->o1:Lcg3/l;

    new-instance v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationOnfido;

    iget-object p1, p1, Lbk0/f2;->t1:Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    invoke-direct {v3, p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationOnfido;-><init>(Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;)V

    iput v2, p0, Lbk0/f1;->u:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_6
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lbk0/e1;

    invoke-direct {v1, p1, v3}, Lbk0/e1;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
