.class public final Lj61/b3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Pending;

.field public v:I

.field public final synthetic w:Lj61/g3;


# direct methods
.method public constructor <init>(Lj61/g3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj61/b3;->w:Lj61/g3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lj61/b3;

    iget-object v0, p0, Lj61/b3;->w:Lj61/g3;

    invoke-direct {p1, v0, p2}, Lj61/b3;-><init>(Lj61/g3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj61/b3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj61/b3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj61/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj61/b3;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lj61/b3;->w:Lj61/g3;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lj61/b3;->u:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Pending;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lee/w1;->loadingJobStarted()V

    :cond_3
    :goto_0
    sget-object v1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Pending;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Pending;

    iput-object v1, p0, Lj61/b3;->u:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Pending;

    iput v3, p0, Lj61/b3;->v:I

    invoke-static {v4, p0}, Lj61/g3;->z(Lj61/g3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-object p1, p0, Lj61/b3;->u:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Pending;

    iput v2, p0, Lj61/b3;->v:I

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0

    :cond_5
    iget-object p1, v4, Lj61/g3;->d0:Lc41/m;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lc41/m;->o:Z

    invoke-virtual {v4}, Lee/w1;->loadingJobEnded()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
