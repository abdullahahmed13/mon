.class public final Ld90/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ld90/s0;


# direct methods
.method public constructor <init>(Ld90/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld90/q0;->v:Ld90/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ld90/q0;

    iget-object v1, p0, Ld90/q0;->v:Ld90/s0;

    invoke-direct {v0, v1, p2}, Ld90/q0;-><init>(Ld90/s0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld90/q0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld90/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld90/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld90/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld90/q0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    sget-object v0, Lco/mona/android/core/data/model/user/KycStatus;->KycDocsSubmitted:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v1, Lco/mona/android/core/data/model/user/KycStatus;->PendingSubmit:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v2, Lco/mona/android/core/data/model/user/KycStatus;->PendingReview:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v3, Lco/mona/android/core/data/model/user/KycStatus;->PendingLivenessReview:Lco/mona/android/core/data/model/user/KycStatus;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/core/data/model/user/KycStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/user/KycStatus;->Companion:Lco/mona/android/core/data/model/user/KycStatus$Companion;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getIdentity()Lco/mona/android/core/data/model/user/Identity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/Identity;->getVerification()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/user/KycStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/core/data/model/user/KycStatus;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Ld90/q0;->v:Ld90/s0;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ld90/s0;->g1()Ld90/k;

    move-result-object v0

    iget-boolean v0, v0, Ld90/k;->a:Z

    if-eqz v0, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v0, v1, Ld90/s0;->d1:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
