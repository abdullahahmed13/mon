.class public final Lq20/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lq20/o;

.field public u:Lcg3/d;

.field public v:Lq20/f;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideNewUserGuideResponse;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq20/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lq20/j;->A:Lq20/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lq20/j;

    iget-object v1, p0, Lq20/j;->A:Lq20/o;

    invoke-direct {v0, v1, p2}, Lq20/j;-><init>(Lq20/o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lq20/j;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcg3/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq20/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lq20/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lq20/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lq20/j;->y:I

    sget-object v3, Lq20/d;->a:Lq20/d;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lq20/j;->A:Lq20/o;

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lq20/j;->u:Lcg3/d;

    iget-object v11, v0, Lq20/j;->z:Ljava/lang/Object;

    check-cast v11, Lkotlinx/datetime/m;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move v5, v4

    goto/16 :goto_e

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lq20/j;->x:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideNewUserGuideResponse;

    iget-object v11, v0, Lq20/j;->w:Ljava/lang/Object;

    check-cast v11, Lq20/o;

    iget-object v12, v0, Lq20/j;->v:Lq20/f;

    iget-object v13, v0, Lq20/j;->u:Lcg3/d;

    iget-object v14, v0, Lq20/j;->z:Ljava/lang/Object;

    check-cast v14, Lkotlinx/datetime/m;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v4, v5

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lq20/j;->v:Lq20/f;

    iget-object v11, v0, Lq20/j;->u:Lcg3/d;

    iget-object v12, v0, Lq20/j;->z:Ljava/lang/Object;

    check-cast v12, Lkotlinx/datetime/m;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v13, v11

    move-object v14, v12

    move-object v12, v2

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lq20/j;->w:Ljava/lang/Object;

    check-cast v2, Loa/m;

    iget-object v11, v0, Lq20/j;->v:Lq20/f;

    iget-object v12, v0, Lq20/j;->u:Lcg3/d;

    iget-object v13, v0, Lq20/j;->z:Ljava/lang/Object;

    check-cast v13, Lkotlinx/datetime/m;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto/16 :goto_2

    :cond_4
    iget-object v2, v0, Lq20/j;->u:Lcg3/d;

    iget-object v11, v0, Lq20/j;->z:Ljava/lang/Object;

    check-cast v11, Lkotlinx/datetime/m;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lq20/j;->z:Ljava/lang/Object;

    check-cast v2, Lcg3/b;

    sget-object v11, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v11}, Lkotlinx/datetime/Instant$Companion;->getDISTANT_PAST()Lkotlinx/datetime/m;

    move-result-object v11

    check-cast v2, Lcg3/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcg3/q;->d:Lcg3/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcg3/d;

    invoke-direct {v12, v2}, Lcg3/d;-><init>(Lcg3/l;)V

    :goto_0
    iput-object v11, v0, Lq20/j;->z:Ljava/lang/Object;

    iput-object v12, v0, Lq20/j;->u:Lcg3/d;

    iput-object v9, v0, Lq20/j;->v:Lq20/f;

    iput-object v9, v0, Lq20/j;->w:Ljava/lang/Object;

    iput-object v9, v0, Lq20/j;->x:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideNewUserGuideResponse;

    iput v8, v0, Lq20/j;->y:I

    invoke-virtual {v12, v0}, Lcg3/d;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_d

    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v12}, Lcg3/d;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq20/f;

    instance-of v13, v2, Lq20/e;

    if-eqz v13, :cond_1a

    iget-object v13, v10, Lq20/o;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loa/m;

    iget-object v14, v10, Lq20/o;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v14}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v15, Lq20/i;

    invoke-direct {v15, v10, v9}, Lq20/i;-><init>(Lq20/o;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v0, Lq20/j;->z:Ljava/lang/Object;

    iput-object v12, v0, Lq20/j;->u:Lcg3/d;

    iput-object v2, v0, Lq20/j;->v:Lq20/f;

    iput-object v13, v0, Lq20/j;->w:Ljava/lang/Object;

    iput v7, v0, Lq20/j;->y:I

    invoke-static {v14, v15, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object/from16 v16, v11

    move-object v11, v2

    move-object v2, v13

    move-object/from16 v13, v16

    :goto_2
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_8

    sget-object v2, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideError$UserAlreadyDoneFirstTransaction;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideError$UserAlreadyDoneFirstTransaction;

    new-instance v14, Loa/a;

    invoke-direct {v14, v2}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_8
    iget-boolean v14, v10, Lq20/o;->g:Z

    if-eqz v14, :cond_19

    iget-boolean v14, v10, Lq20/o;->h:Z

    if-nez v14, :cond_9

    goto/16 :goto_a

    :cond_9
    iget-boolean v14, v10, Lq20/o;->j:Z

    if-nez v14, :cond_a

    sget-object v2, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideError$FeatureDisabled;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideError$FeatureDisabled;

    new-instance v14, Loa/a;

    invoke-direct {v14, v2}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_a
    iget-boolean v14, v10, Lq20/o;->i:Z

    if-nez v14, :cond_b

    move-object v14, v11

    check-cast v14, Lq20/e;

    iget-object v14, v14, Lq20/e;->a:Lkotlinx/datetime/m;

    invoke-virtual {v14, v13}, Lkotlinx/datetime/m;->b(Lkotlinx/datetime/m;)J

    move-result-wide v14

    sget-wide v4, Lq20/p;->a:J

    invoke-static {v14, v15, v4, v5}, Lkotlin/time/Duration;->c(JJ)I

    move-result v4

    if-gez v4, :cond_e

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v2, Loa/n;

    if-eqz v4, :cond_e

    instance-of v5, v2, Loa/l;

    if-eqz v5, :cond_c

    new-instance v2, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideError$Others;

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "Cache is empty"

    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideError$Others;-><init>(Ljava/lang/Throwable;)V

    new-instance v14, Loa/a;

    invoke-direct {v14, v2}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_c
    if-eqz v4, :cond_d

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Loa/c;

    goto/16 :goto_b

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    move-object v2, v11

    check-cast v2, Lq20/e;

    iget-object v2, v2, Lq20/e;->a:Lkotlinx/datetime/m;

    iget-object v4, v10, Lq20/o;->b:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideRepository;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Lq20/j;->z:Ljava/lang/Object;

    iput-object v12, v0, Lq20/j;->u:Lcg3/d;

    iput-object v11, v0, Lq20/j;->v:Lq20/f;

    iput-object v9, v0, Lq20/j;->w:Ljava/lang/Object;

    iput v6, v0, Lq20/j;->y:I

    invoke-interface {v4, v5, v0}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideRepository;->getFAGNewUserGuide(Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    goto/16 :goto_d

    :cond_f
    move-object v14, v2

    move-object v13, v12

    move-object v12, v11

    :goto_3
    check-cast v4, Loa/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v4, Loa/b;

    if-eqz v2, :cond_10

    iput-boolean v8, v10, Lq20/o;->i:Z

    :cond_10
    instance-of v5, v4, Loa/a;

    if-eqz v5, :cond_11

    check-cast v4, Loa/a;

    iget-object v2, v4, Loa/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    new-instance v4, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideError$Others;

    invoke-direct {v4, v2}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideError$Others;-><init>(Ljava/lang/Throwable;)V

    new-instance v2, Loa/a;

    invoke-direct {v2, v4}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_11
    if-eqz v2, :cond_18

    new-instance v2, Loa/b;

    check-cast v4, Loa/b;

    iget-object v4, v4, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v2, v4}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of v4, v2, Loa/b;

    if-eqz v4, :cond_16

    check-cast v2, Loa/b;

    iget-object v2, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideNewUserGuideResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideNewUserGuideResponse;->getData()Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideNewUserGuide;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideNewUserGuide;->getStatus()Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideStatus;

    move-result-object v4

    sget-object v5, Lq20/h;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v8, :cond_15

    if-eq v4, v7, :cond_12

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Loa/b;

    invoke-direct {v5, v4}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v11, v10

    const/4 v4, 0x4

    goto :goto_7

    :cond_12
    iput-object v14, v0, Lq20/j;->z:Ljava/lang/Object;

    iput-object v13, v0, Lq20/j;->u:Lcg3/d;

    iput-object v12, v0, Lq20/j;->v:Lq20/f;

    iput-object v10, v0, Lq20/j;->w:Ljava/lang/Object;

    iput-object v2, v0, Lq20/j;->x:Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideNewUserGuideResponse;

    const/4 v4, 0x4

    iput v4, v0, Lq20/j;->y:I

    iget-object v5, v10, Lq20/o;->l:Lcg3/a;

    invoke-interface {v5, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v5, v11, :cond_13

    goto :goto_5

    :cond_13
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v5, v1, :cond_14

    goto/16 :goto_d

    :cond_14
    move-object v11, v10

    :goto_6
    sget-object v5, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideError$UserAlreadyDoneFirstTransaction;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideError$UserAlreadyDoneFirstTransaction;

    new-instance v15, Loa/a;

    invoke-direct {v15, v5}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object v5, v15

    goto :goto_7

    :cond_15
    const/4 v4, 0x4

    new-instance v5, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideError$Others;

    new-instance v11, Ljava/lang/IllegalStateException;

    const-string v15, "API Conflict"

    invoke-direct {v11, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v11}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideError$Others;-><init>(Ljava/lang/Throwable;)V

    new-instance v11, Loa/a;

    invoke-direct {v11, v5}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object v5, v11

    move-object v11, v10

    :goto_7
    iget-object v11, v11, Lq20/o;->e:Lcom/segment/analytics/g;

    new-instance v15, Lcom/segment/analytics/j0;

    invoke-direct {v15}, Lcom/segment/analytics/l0;-><init>()V

    invoke-virtual {v2}, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideNewUserGuideResponse;->getData()Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideNewUserGuide;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/firstactionguide/data/response/FirstActionGuideNewUserGuide;->getUserVariant()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "user_variant"

    invoke-virtual {v15, v2, v4}, Lcom/segment/analytics/j0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v15, v9}, Lcom/segment/analytics/g;->d(Ljava/lang/String;Lcom/segment/analytics/j0;Lcom/segment/analytics/w;)V

    move-object v2, v14

    move-object v14, v5

    :goto_8
    move-object v11, v12

    goto :goto_9

    :cond_16
    instance-of v4, v2, Loa/a;

    if-eqz v4, :cond_17

    move-object v11, v14

    move-object v14, v2

    move-object v2, v11

    goto :goto_8

    :goto_9
    move-object v12, v13

    move-object v13, v2

    goto :goto_b

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_19
    :goto_a
    sget-object v2, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideError$FeatureDisabled;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideError$FeatureDisabled;

    new-instance v14, Loa/a;

    invoke-direct {v14, v2}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_b
    iget-object v2, v10, Lq20/o;->f:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Loa/n;

    invoke-direct {v4, v14}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v11, Lq20/e;

    iget-object v2, v11, Lq20/e;->b:Lag3/q;

    invoke-virtual {v2, v14}, Lag3/w1;->U(Ljava/lang/Object;)Z

    move-object v11, v13

    const/4 v4, 0x5

    :goto_c
    const/4 v5, 0x4

    goto/16 :goto_0

    :cond_1a
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v2, v10, Lq20/o;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lq20/g;

    invoke-direct {v4, v10, v9}, Lq20/g;-><init>(Lq20/o;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v0, Lq20/j;->z:Ljava/lang/Object;

    iput-object v12, v0, Lq20/j;->u:Lcg3/d;

    const/4 v5, 0x5

    iput v5, v0, Lq20/j;->y:I

    invoke-static {v2, v4, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    :goto_d
    return-object v1

    :cond_1b
    :goto_e
    move v4, v5

    goto :goto_c

    :cond_1c
    const/4 v5, 0x5

    sget-object v4, Lq20/b;->a:Lq20/b;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_1d

    iput-boolean v13, v10, Lq20/o;->i:Z

    sget-object v2, Loa/l;->b:Loa/l;

    iget-object v4, v10, Lq20/o;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    sget-object v4, Lq20/c;->a:Lq20/c;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v10, Lq20/o;->f:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Loa/l;->b:Loa/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v13, v10, Lq20/o;->g:Z

    goto :goto_e

    :cond_1e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
