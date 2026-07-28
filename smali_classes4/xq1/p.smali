.class public final Lxq1/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lxq1/x;

.field public u:Lco/mona/android/lockUp/model/response/McoLockup;

.field public v:Lco/mona/android/core/data/model/Amount;

.field public w:Lco/mona/android/core/data/model/Amount;

.field public x:Lbr1/w1;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lxq1/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxq1/p;->B:Lxq1/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lxq1/p;

    iget-object v1, p0, Lxq1/p;->B:Lxq1/x;

    invoke-direct {v0, v1, p2}, Lxq1/p;-><init>(Lxq1/x;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxq1/p;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lxq1/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxq1/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxq1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxq1/p;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Lxq1/p;->y:Z

    iget-object v4, v0, Lxq1/p;->x:Lbr1/w1;

    iget-object v7, v0, Lxq1/p;->w:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lxq1/p;->v:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lxq1/p;->u:Lco/mona/android/lockUp/model/response/McoLockup;

    iget-object v10, v0, Lxq1/p;->A:Ljava/lang/Object;

    check-cast v10, Lxq1/x;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v7

    move-object v7, v11

    move-object v11, v10

    move-object v10, v8

    move v8, v2

    move-object v2, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lxq1/p;->A:Ljava/lang/Object;

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v7, v2, Lkotlin/Result$Failure;

    if-eqz v7, :cond_3

    move-object v2, v6

    :cond_3
    move-object v9, v2

    check-cast v9, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz v9, :cond_d

    iget-object v10, v0, Lxq1/p;->B:Lxq1/x;

    iget-object v2, v10, Lxq1/x;->e0:Lbr1/w1;

    iget-object v7, v10, Lxq1/x;->g0:Ljava/lang/Boolean;

    if-eqz v7, :cond_4

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Lco/mona/android/lockUp/model/response/McoLockup;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/core/model/StakingProvider;->isDpos()Z

    move-result v7

    if-ne v7, v4, :cond_5

    move v7, v4

    goto :goto_0

    :cond_5
    move v7, v3

    :goto_0
    invoke-virtual {v9}, Lco/mona/android/lockUp/model/response/McoLockup;->getLockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v9}, Lco/mona/android/lockUp/model/response/McoLockup;->getLockedNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    iput-object v10, v0, Lxq1/p;->A:Ljava/lang/Object;

    iput-object v9, v0, Lxq1/p;->u:Lco/mona/android/lockUp/model/response/McoLockup;

    iput-object v11, v0, Lxq1/p;->v:Lco/mona/android/core/data/model/Amount;

    iput-object v8, v0, Lxq1/p;->w:Lco/mona/android/core/data/model/Amount;

    iput-object v2, v0, Lxq1/p;->x:Lbr1/w1;

    iput-boolean v7, v0, Lxq1/p;->y:Z

    iput v4, v0, Lxq1/p;->z:I

    new-array v4, v3, [Ljava/lang/String;

    iget-object v12, v10, Lxq1/x;->d0:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    const v13, 0x7f152e2e

    invoke-interface {v12, v13, v4, v0}, Lco/mona/android/core/data/api/usecase/TranslateUseCase;->translate(I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object/from16 v17, v8

    move v8, v7

    move-object v7, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v11

    move-object v11, v10

    move-object/from16 v10, v17

    :goto_1
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7}, Lco/mona/android/lockUp/model/response/McoLockup;->getStakingConfig()Lco/mona/android/lockUp/model/response/StakingConfig;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lco/mona/android/lockUp/model/response/StakingConfig;->getUnboundingPeriodDay()Ljava/lang/String;

    move-result-object v7

    move-object v12, v7

    goto :goto_2

    :cond_7
    move-object v12, v6

    :goto_2
    iget-object v7, v11, Lxq1/x;->h0:Landroid/net/Uri;

    if-eqz v7, :cond_8

    const-string/jumbo v13, "roth_ira_fee"

    invoke-virtual {v7, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v13, v7

    goto :goto_3

    :cond_8
    move-object v13, v6

    :goto_3
    iget-object v7, v11, Lxq1/x;->h0:Landroid/net/Uri;

    if-eqz v7, :cond_9

    const-string/jumbo v11, "traditional_ira_fee"

    invoke-virtual {v7, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v14, v11

    goto :goto_4

    :cond_9
    move-object v14, v6

    :goto_4
    if-eqz v7, :cond_a

    const-string/jumbo v11, "roth_ira_sufficient"

    invoke-virtual {v7, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {v11}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    move-object v15, v11

    goto :goto_5

    :cond_a
    move-object v15, v6

    :goto_5
    if-eqz v7, :cond_b

    const-string/jumbo v11, "traditional_ira_sufficient"

    invoke-virtual {v7, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_6

    :cond_b
    move-object/from16 v16, v6

    :goto_6
    new-instance v7, Lbr1/u1;

    move-object v11, v4

    invoke-direct/range {v7 .. v16}, Lbr1/u1;-><init>(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-object v6, v0, Lxq1/p;->A:Ljava/lang/Object;

    iput-object v6, v0, Lxq1/p;->u:Lco/mona/android/lockUp/model/response/McoLockup;

    iput-object v6, v0, Lxq1/p;->v:Lco/mona/android/core/data/model/Amount;

    iput-object v6, v0, Lxq1/p;->w:Lco/mona/android/core/data/model/Amount;

    iput-object v6, v0, Lxq1/p;->x:Lbr1/w1;

    iput v5, v0, Lxq1/p;->z:I

    iget-object v4, v2, Lbr1/w1;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lbr1/v1;

    invoke-direct {v5, v2, v7, v6}, Lbr1/v1;-><init>(Lbr1/w1;Lbr1/u1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_7
    return-object v1

    :cond_c
    :goto_8
    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v2, :cond_d

    return-object v2

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid lockup"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
