.class public final Lt51/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

.field public final synthetic w:Lcg3/l;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lcg3/l;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt51/g;->v:Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    iput-object p2, p0, Lt51/g;->w:Lcg3/l;

    iput-object p3, p0, Lt51/g;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lt51/g;

    iget-object v1, p0, Lt51/g;->w:Lcg3/l;

    iget-object v2, p0, Lt51/g;->x:Ljava/lang/Object;

    iget-object v3, p0, Lt51/g;->v:Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    invoke-direct {v0, v3, v1, v2, p2}, Lt51/g;-><init>(Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lcg3/l;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lt51/g;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt51/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt51/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt51/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt51/g;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->COUNTDOWN_RETRY:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REFRESH_CONFIRMATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    filled-new-array {v0, v1}, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lt51/g;->v:Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;->isRetry()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_1

    move v3, v2

    :cond_1
    if-ne v3, v2, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_1

    :cond_2
    if-nez v3, :cond_4

    new-instance v0, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v1, p0, Lt51/g;->x:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    iget-object p1, p0, Lt51/g;->w:Lcg3/l;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
