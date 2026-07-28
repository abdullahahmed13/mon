.class public final Lr02/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

.field public synthetic v:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    check-cast p2, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lr02/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lr02/c;->u:Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    iput-object p2, v0, Lr02/c;->v:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lr02/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr02/c;->u:Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    iget-object v0, p0, Lr02/c;->v:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    sget-object v1, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->REJECTED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-ne v0, v1, :cond_0

    sget-object p1, Lr02/e;->VERIFICATION_FAILED:Lr02/e;

    return-object p1

    :cond_0
    sget-object v1, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->PENDING:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-ne v0, v1, :cond_1

    sget-object p1, Lr02/e;->UNDER_REVIEW:Lr02/e;

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;->getSingpassVerifyEnabled()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    sget-object p1, Lr02/e;->COMING_SOON:Lr02/e;

    return-object p1

    :cond_3
    sget-object p1, Lr02/e;->ELIGIBLE:Lr02/e;

    return-object p1
.end method
