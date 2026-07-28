.class public final Lye2/r1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lye2/i2;


# direct methods
.method public constructor <init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lye2/r1;->v:Lye2/i2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lye2/r1;

    iget-object v0, p0, Lye2/r1;->v:Lye2/i2;

    invoke-direct {p1, v0, p2}, Lye2/r1;-><init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lye2/r1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lye2/r1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lye2/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lye2/r1;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lye2/r1;->v:Lye2/i2;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lee/w1;->loadingJobStarted()V

    iput v3, p0, Lye2/r1;->u:I

    iget-object p1, v4, Lye2/i2;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1, p0}, Lco/mona/android/core/data/repository/UserRepository;->getAccountClosureReason(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_5

    iget-object v1, v4, Lye2/i2;->m1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    move-object v5, p1

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/user/AccountClosureReasonResponse;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/user/AccountClosureReasonResponse;->getReasonKeys()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p1, v4, Lye2/i2;->m0:Lcg3/l;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Navigation;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->REASON:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;

    invoke-direct {v1, v3}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Navigation;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;)V

    iput v2, p0, Lye2/r1;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_5
    instance-of p1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_8

    iget-object p1, v4, Lye2/i2;->g1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$GeneralError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_2
    invoke-virtual {v4}, Lee/w1;->loadingJobEnded()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
