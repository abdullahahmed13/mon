.class public final Lak0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lak0/u;

.field public final synthetic x:Lco/mona/android/feature_setting/model/domain/ResetFlow;


# direct methods
.method public constructor <init>(Lak0/u;Lco/mona/android/feature_setting/model/domain/ResetFlow;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lak0/l;->w:Lak0/u;

    iput-object p2, p0, Lak0/l;->x:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lak0/l;

    iget-object v1, p0, Lak0/l;->w:Lak0/u;

    iget-object v2, p0, Lak0/l;->x:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-direct {v0, v1, v2, p2}, Lak0/l;-><init>(Lak0/u;Lco/mona/android/feature_setting/model/domain/ResetFlow;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lak0/l;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lak0/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lak0/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lak0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lak0/l;->u:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Lak0/l;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    instance-of v1, p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lak0/l;->w:Lak0/u;

    iget-object v1, v1, Lak0/u;->h0:Lcg3/l;

    new-instance v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$NavigateToSetupPageToResetNew2Fa;

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    iget-object v4, p0, Lak0/l;->x:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-direct {v3, p1, v4}, Lco/mona/android/feature/two_fa/impl/data/model/uio/enterCode/Enter2faEvent$NavigateToSetupPageToResetNew2Fa;-><init>(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature_setting/model/domain/ResetFlow;)V

    iput v2, p0, Lak0/l;->u:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
