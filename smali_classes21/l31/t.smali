.class public final Ll31/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ll31/w;


# direct methods
.method public constructor <init>(Ll31/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ll31/t;->v:Ll31/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ll31/t;

    iget-object v0, p0, Ll31/t;->v:Ll31/w;

    invoke-direct {p1, v0, p2}, Ll31/t;-><init>(Ll31/w;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll31/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ll31/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ll31/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ll31/t;->u:I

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

    iget-object p1, p0, Ll31/t;->v:Ll31/w;

    iget-object v1, p1, Ll31/w;->e0:Lc41/m;

    iput-boolean v2, v1, Lc41/m;->o:Z

    iget-object v1, p1, Ll31/w;->a1:Ljava/util/ArrayList;

    sget-object v3, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->DOCUMENT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;

    invoke-virtual {v3}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    if-ne v1, v2, :cond_2

    const-string v1, "doc_liveness"

    goto :goto_0

    :cond_2
    const-string v1, "liveness"

    :goto_0
    new-instance v4, Lkotlin/Pair;

    const-string v5, "verification_required"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "App One Button Lock Liveness Check Initiated"

    invoke-direct {v3, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p1, Ll31/w;->b0:Lae/a;

    invoke-virtual {v1, v3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, p1, Ll31/w;->i0:Lcg3/l;

    new-instance v3, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$StartToLivenessCheck;

    iget-object v4, p1, Ll31/w;->k0:Ljava/lang/String;

    iget-object v5, p1, Ll31/w;->m0:Ljava/lang/String;

    iget-object v6, p1, Ll31/w;->A0:Ljava/util/ArrayList;

    iget-object p1, p1, Ll31/w;->a1:Ljava/util/ArrayList;

    invoke-direct {v3, v4, v5, v6, p1}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$StartToLivenessCheck;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iput v2, p0, Ll31/t;->u:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
