.class public final Lbb2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbb2/l;


# direct methods
.method public constructor <init>(Lbb2/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbb2/j;->v:Lbb2/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lbb2/j;

    iget-object v0, p0, Lbb2/j;->v:Lbb2/l;

    invoke-direct {p1, v0, p2}, Lbb2/j;-><init>(Lbb2/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbb2/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbb2/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbb2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbb2/j;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    iget-object v5, p0, Lbb2/j;->v:Lbb2/l;

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object p1, v5, Lbb2/l;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->getTimeRemaining()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, v5, Lbb2/l;->b0:Lrb2/k;

    check-cast p1, Lqa2/g1;

    invoke-virtual {p1, v6}, Lqa2/g1;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v6, p0, Lbb2/j;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v1

    if-ne v1, v6, :cond_9

    iput v4, p0, Lbb2/j;->u:I

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_3
    iget-object p1, v5, Lbb2/l;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->getTimeRemaining()I

    move-result p1

    add-int/lit8 v10, p1, -0x1

    :cond_8
    iget-object p1, v5, Lbb2/l;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/nadex/data/model/uio/KycLoadingState;->copy$default(Lco/mona/android/nadex/data/model/uio/KycLoadingState;Lco/mona/android/nadex/data/model/uio/KycUiStatus;Lco/mona/android/nadex/data/model/uio/Navigation;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    move-result-object v7

    invoke-virtual {p1, v1, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-gtz v10, :cond_5

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lbb2/h;

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7}, Lbb2/h;-><init>(Lbb2/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v7, v7, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result v1

    if-ne v1, v6, :cond_a

    goto :goto_4

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result v1

    if-ne v1, v6, :cond_b

    goto :goto_4

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/Status;->isNeedKyc()Z

    move-result p1

    if-ne p1, v6, :cond_c

    :goto_4
    sget-object p1, Lco/mona/android/nadex/data/model/uio/Navigation;->CLOSE_PAGE:Lco/mona/android/nadex/data/model/uio/Navigation;

    iput v2, p0, Lbb2/j;->u:I

    invoke-static {v5, p1, p0}, Lbb2/l;->A(Lbb2/l;Lco/mona/android/nadex/data/model/uio/Navigation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_5

    :cond_c
    iput v3, p0, Lbb2/j;->u:I

    invoke-static {v5, p0}, Lbb2/l;->z(Lbb2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_5
    return-object v0

    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
