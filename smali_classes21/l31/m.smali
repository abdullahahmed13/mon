.class public final Ll31/m;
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

    iput-object p1, p0, Ll31/m;->v:Ll31/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ll31/m;

    iget-object v0, p0, Ll31/m;->v:Ll31/w;

    invoke-direct {p1, v0, p2}, Ll31/m;-><init>(Ll31/w;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll31/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ll31/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ll31/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ll31/m;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Ll31/m;->v:Ll31/w;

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

    invoke-virtual {v3}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Ll31/m;->u:I

    iget-object v1, v3, Ll31/w;->c0:Lco/mona/android/feature_login/domain/repository/IUnlockAccountRepository;

    invoke-interface {v1, p1, p0}, Lco/mona/android/feature_login/domain/repository/IUnlockAccountRepository;->getOnfidoAuthAttempt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult;

    instance-of v0, p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$Eligible;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$Eligible;

    invoke-virtual {p1}, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$Eligible;->getSdkToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ll31/w;->k0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$Eligible;->getAuthenticationAttemptId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ll31/w;->m0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$Eligible;->getInformationToCapture()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Ll31/w;->A0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$Eligible;->getSuggestedDocumentTypes()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v3, Ll31/w;->a1:Ljava/util/ArrayList;

    :cond_3
    iget-object p1, v3, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckConfirm;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckConfirm;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_4
    sget-object v0, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$ReachedLimit;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$ReachedLimit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckReachedLimit;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckReachedLimit;

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_6
    sget-object v0, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$NotSupport;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckAuthResult$NotSupport;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v3, Ll31/w;->g0:Lcg3/l;

    new-instance v0, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToManualUnlock;

    const-string v1, "liveness_check_ineligible"

    invoke-direct {v0, v1}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToManualUnlock;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_7
    iget-object p1, v3, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$GeneralError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {v3}, Lee/w1;->loadingJobEnded()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
