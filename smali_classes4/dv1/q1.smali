.class public final Ldv1/q1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldv1/a2;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Ldv1/a2;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldv1/q1;->x:Ldv1/a2;

    iput-boolean p2, p0, Ldv1/q1;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ldv1/q1;

    iget-object v1, p0, Ldv1/q1;->x:Ldv1/a2;

    iget-boolean v2, p0, Ldv1/q1;->y:Z

    invoke-direct {v0, v1, v2, p2}, Ldv1/q1;-><init>(Ldv1/a2;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldv1/q1;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldv1/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldv1/q1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldv1/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldv1/q1;->v:I

    iget-object v2, p0, Ldv1/q1;->x:Ldv1/a2;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v0, p0, Ldv1/q1;->u:I

    iget-object v1, p0, Ldv1/q1;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/nadex/data/model/UserDetail;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldv1/q1;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result p1

    if-ne p1, v4, :cond_2

    move p1, v4

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    iget-object v5, v2, Ldv1/a2;->t1:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v6, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->getKeyShowMatchDetailComboBanner()Lw3/f;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v6, v7}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v1, p0, Ldv1/q1;->w:Ljava/lang/Object;

    iput p1, p0, Ldv1/q1;->u:I

    iput v4, p0, Ldv1/q1;->v:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_3
    move v0, p1

    move-object p1, v5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v4

    :goto_2
    if-eqz v0, :cond_5

    move v3, v4

    :cond_5
    new-instance v0, Ldv1/p1;

    iget-boolean v4, p0, Ldv1/q1;->y:Z

    invoke-direct {v0, v1, v4, v3, p1}, Ldv1/p1;-><init>(Lco/mona/android/nadex/data/model/UserDetail;ZZZ)V

    sget p1, Ldv1/a2;->K1:I

    invoke-virtual {v2, v0}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
