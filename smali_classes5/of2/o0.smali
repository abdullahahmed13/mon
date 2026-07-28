.class public final Lof2/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lof2/x0;


# direct methods
.method public constructor <init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lof2/o0;->v:Lof2/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lof2/o0;

    iget-object v1, p0, Lof2/o0;->v:Lof2/x0;

    invoke-direct {v0, v1, p2}, Lof2/o0;-><init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lof2/o0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lof2/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lof2/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lof2/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lof2/o0;->u:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;

    iget-object p1, p0, Lof2/o0;->v:Lof2/x0;

    iget-object p1, p1, Lof2/x0;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;Ljava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$WithdrawalLockState;Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
