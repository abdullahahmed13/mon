.class public final Ll31/p;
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

    iput-object p1, p0, Ll31/p;->v:Ll31/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ll31/p;

    iget-object v0, p0, Ll31/p;->v:Ll31/w;

    invoke-direct {p1, v0, p2}, Ll31/p;-><init>(Ll31/w;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll31/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ll31/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ll31/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ll31/p;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Ll31/p;->v:Ll31/w;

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

    invoke-virtual {v3}, Lee/w1;->loadingJobStarted()V

    iget-object p1, v3, Ll31/w;->m0:Ljava/lang/String;

    iput v2, p0, Ll31/p;->u:I

    iget-object v1, v3, Ll31/w;->c0:Lco/mona/android/feature_login/domain/repository/IUnlockAccountRepository;

    invoke-interface {v1, p1, p0}, Lco/mona/android/feature_login/domain/repository/IUnlockAccountRepository;->getOnfidoAuthAttemptCheck(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult;

    instance-of p1, p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$CreateOnfidoCheckSuccess;

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction$OnLivenessCheck;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction$OnLivenessCheck;

    invoke-virtual {v3, p1}, Ll31/w;->C(Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction;)V

    goto :goto_1

    :cond_3
    iget-object p1, v3, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$GeneralError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v3}, Lee/w1;->loadingJobEnded()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
