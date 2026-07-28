.class public final Lak2/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lak2/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lak2/i;->u:Z

    iput-object p2, v0, Lak2/i;->v:Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lak2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lak2/i;->u:Z

    iget-object v3, p0, Lak2/i;->v:Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    new-instance v1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationRequiredState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationRequiredState;-><init>(ZLco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
