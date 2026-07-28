.class public final Lqa2/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb2/n;


# instance fields
.field public final a:Lco/mona/android/nadex/data/NadexPreference;

.field public final b:Lrb2/k;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/NadexPreference;Lrb2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa2/q1;->a:Lco/mona/android/nadex/data/NadexPreference;

    iput-object p2, p0, Lqa2/q1;->b:Lrb2/k;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lqa2/l1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqa2/l1;

    iget v1, v0, Lqa2/l1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa2/l1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqa2/l1;

    invoke-direct {v0, p0, p1}, Lqa2/l1;-><init>(Lqa2/q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lqa2/l1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqa2/l1;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lqa2/l1;->u:Lqa2/q1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOneClickTradingAutoroll()Lw3/f;

    move-result-object p1

    iget-object v2, p0, Lqa2/q1;->a:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v2, p1, v4}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lqa2/l1;->u:Lqa2/q1;

    iput v5, v0, Lqa2/l1;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_4

    :cond_5
    iget-object p1, v2, Lqa2/q1;->b:Lrb2/k;

    invoke-static {p1}, Ljj3/a;->s(Lrb2/k;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v4, v0, Lqa2/l1;->u:Lqa2/q1;

    iput v3, v0, Lqa2/l1;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getAutoRollingTncAccepted()Z

    move-result p1

    if-ne p1, v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqa2/m1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqa2/m1;

    iget v1, v0, Lqa2/m1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa2/m1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqa2/m1;

    invoke-direct {v0, p0, p1}, Lqa2/m1;-><init>(Lqa2/q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lqa2/m1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqa2/m1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOneClickTradingBypassCloseConfirmation()Lw3/f;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lqa2/q1;->a:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v4, p1, v2}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, v0, Lqa2/m1;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqa2/n1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqa2/n1;

    iget v1, v0, Lqa2/n1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa2/n1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqa2/n1;

    invoke-direct {v0, p0, p1}, Lqa2/n1;-><init>(Lqa2/q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lqa2/n1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqa2/n1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOneClickTradingBypassOpenConfirmation()Lw3/f;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lqa2/q1;->a:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v4, p1, v2}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, v0, Lqa2/n1;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqa2/o1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqa2/o1;

    iget v1, v0, Lqa2/o1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa2/o1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqa2/o1;

    invoke-direct {v0, p0, p1}, Lqa2/o1;-><init>(Lqa2/q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lqa2/o1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqa2/o1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOneClickTradingBypassPredictionCloseConfirmation()Lw3/f;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lqa2/q1;->a:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v4, p1, v2}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, v0, Lqa2/o1;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqa2/p1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqa2/p1;

    iget v1, v0, Lqa2/p1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa2/p1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqa2/p1;

    invoke-direct {v0, p0, p1}, Lqa2/p1;-><init>(Lqa2/q1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lqa2/p1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqa2/p1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOneClickTradingBypassPredictionOpenConfirmation()Lw3/f;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lqa2/q1;->a:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v4, p1, v2}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, v0, Lqa2/p1;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final f(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOneClickTradingBypassOpenConfirmation()Lw3/f;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lqa2/q1;->a:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v1, v0, p1, p2}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
