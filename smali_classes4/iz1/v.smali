.class public final Liz1/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Liz1/x;


# direct methods
.method public constructor <init>(Liz1/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liz1/v;->v:Liz1/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Liz1/v;

    iget-object v0, p0, Liz1/v;->v:Liz1/x;

    invoke-direct {p1, v0, p2}, Liz1/v;-><init>(Liz1/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liz1/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liz1/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liz1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Liz1/v;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Liz1/v;->v:Liz1/x;

    iget-object v1, p1, Liz1/x;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v4, "KEY_SAVED_STATE_OPT_IN_RESULT"

    invoke-virtual {v1, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnz1/b;

    if-nez v1, :cond_3

    sget-object v1, Lnz1/b;->None:Lnz1/b;

    :cond_3
    sget-object v4, Liz1/u;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    iget-object v4, p1, Liz1/x;->k0:Lcg3/l;

    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v3, 0x3

    if-ne v1, v3, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_0
    new-instance v1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$NavigateBack;

    new-instance v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;

    invoke-virtual {p1}, Liz1/x;->h1()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v5}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$NavigateBack;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;)V

    iput v2, p0, Liz1/v;->u:I

    invoke-interface {v4, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_6
    new-instance v1, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$NavigateBack;

    new-instance v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;

    invoke-virtual {p1}, Liz1/x;->h1()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v5}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEvent$NavigateBack;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;)V

    iput v3, p0, Liz1/v;->u:I

    invoke-interface {v4, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
