.class public final Lfb0/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;

.field public final synthetic x:Lfb0/x;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;Lfb0/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfb0/v;->w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;

    iput-object p2, p0, Lfb0/v;->x:Lfb0/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lfb0/v;

    iget-object v1, p0, Lfb0/v;->w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;

    iget-object v2, p0, Lfb0/v;->x:Lfb0/x;

    invoke-direct {v0, v1, v2, p2}, Lfb0/v;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;Lfb0/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfb0/v;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfb0/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfb0/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfb0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lfb0/v;->u:I

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/4 v7, 0x4

    iget-object v8, v0, Lfb0/v;->w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;

    iget-object v9, v0, Lfb0/v;->x:Lfb0/x;

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v2, :cond_2

    if-eq v4, v5, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, v0, Lfb0/v;->v:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lfb0/v;->v:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    sget-object v10, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action$OnNavigationBackPressed;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action$OnNavigationBackPressed;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v2, v9, Lfb0/x;->g0:Lcg3/l;

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Event$NavigateBack;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Event$NavigateBack;

    iput v1, v0, Lfb0/v;->u:I

    invoke-interface {v2, v4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_1

    :cond_4
    sget-object v10, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action$ShowCancelCardDialog;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action$ShowCancelCardDialog;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v1, v9, Lfb0/x;->g0:Lcg3/l;

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Event$ShowCancelCardDialog;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Event$ShowCancelCardDialog;

    iput v2, v0, Lfb0/v;->u:I

    invoke-interface {v1, v4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_1

    :cond_5
    sget-object v10, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action$RefundCardRemainingBalance;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action$RefundCardRemainingBalance;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v1, v9, Lfb0/x;->g0:Lcg3/l;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Event$RefundRemainingBalance;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Event$RefundRemainingBalance;

    iput v5, v0, Lfb0/v;->u:I

    invoke-interface {v1, v2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_1

    :cond_6
    instance-of v10, v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action$InitGhostCardDetail;

    if-eqz v10, :cond_c

    iget-object v10, v9, Lfb0/x;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x5

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;Ljava/lang/String;ZLcg3/p;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    iput-object v4, v0, Lfb0/v;->v:Ljava/lang/Object;

    iput v7, v0, Lfb0/v;->u:I

    iget-object v7, v9, Lfb0/x;->e0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v7, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    goto :goto_1

    :cond_8
    :goto_0
    new-instance v7, Lfb0/t;

    const/4 v10, 0x0

    invoke-direct {v7, v8, v9, v10}, Lfb0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;Lfb0/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v10, v10, v7, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v7

    new-instance v11, Lfb0/u;

    invoke-direct {v11, v8, v9, v10}, Lfb0/u;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Action;Lfb0/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v10, v10, v11, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v4

    new-array v2, v2, [Lag3/i0;

    const/4 v5, 0x0

    aput-object v7, v2, v5

    aput-object v4, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v10, v0, Lfb0/v;->v:Ljava/lang/Object;

    iput v6, v0, Lfb0/v;->u:I

    invoke-static {v1, v0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_1
    return-object v3

    :cond_9
    :goto_2
    iget-object v11, v9, Lfb0/x;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;Ljava/lang/String;ZLcg3/p;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/PageState;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_b
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
