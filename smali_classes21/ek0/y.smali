.class public final Lek0/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lek0/k0;


# direct methods
.method public constructor <init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lek0/y;->v:Lek0/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lek0/y;

    iget-object v1, p0, Lek0/y;->v:Lek0/k0;

    invoke-direct {v0, v1, p2}, Lek0/y;-><init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lek0/y;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lek0/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lek0/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lek0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lek0/y;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    instance-of v0, p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Loading;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState$Loading;-><init>(Z)V

    iget-object v1, p0, Lek0/y;->v:Lek0/k0;

    invoke-static {v1, v0}, Lek0/k0;->A(Lek0/k0;Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState;)V

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    iput-object v0, v1, Lek0/k0;->r1:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$TwoFaSetup;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    invoke-direct {v0, p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$TwoFaSetup;-><init>(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)V

    invoke-virtual {v1, v0}, Lek0/k0;->i1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState;)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
