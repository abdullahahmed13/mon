.class public final Lkq1/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

.field public u:I

.field public v:Lkq1/j0;

.field public w:Lco/mona/android/features/level_up/api/router/LockUpArgs;

.field public x:I

.field public final synthetic y:Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;

.field public final synthetic z:Lkq1/j0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;Lkq1/j0;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkq1/f0;->y:Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;

    iput-object p2, p0, Lkq1/f0;->z:Lkq1/j0;

    iput-object p3, p0, Lkq1/f0;->A:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lkq1/f0;

    iget-object v0, p0, Lkq1/f0;->z:Lkq1/j0;

    iget-object v1, p0, Lkq1/f0;->A:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    iget-object v2, p0, Lkq1/f0;->y:Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;

    invoke-direct {p1, v2, v0, v1, p2}, Lkq1/f0;-><init>(Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;Lkq1/j0;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkq1/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkq1/f0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkq1/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq1/f0;->x:I

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, Lkq1/f0;->z:Lkq1/j0;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lkq1/f0;->u:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget v2, v0, Lkq1/f0;->u:I

    iget-object v10, v0, Lkq1/f0;->w:Lco/mona/android/features/level_up/api/router/LockUpArgs;

    iget-object v11, v0, Lkq1/f0;->v:Lkq1/j0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkq1/f0;->y:Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;

    sget-object v10, Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;->DONE:Lco/mona/android/features/level_up/api/data/model/domain/LockupOrderStatus;

    if-ne v2, v10, :cond_4

    move v2, v8

    goto :goto_0

    :cond_4
    move v2, v4

    :goto_0
    if-eqz v2, :cond_8

    iget-object v10, v7, Lkq1/j0;->j0:Lco/mona/android/features/level_up/api/router/LockUpArgs;

    iget-object v10, v10, Lco/mona/android/features/level_up/api/router/LockUpArgs;->b:Lco/mona/android/core/data/model/Amount;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v11, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-lez v11, :cond_5

    goto :goto_1

    :cond_5
    move-object v10, v9

    :goto_1
    if-eqz v10, :cond_6

    const-string v10, "App Braze MCO Lockup Upgraded"

    goto :goto_2

    :cond_6
    const-string v10, "App Braze MCO Lockup Locked"

    :goto_2
    new-instance v11, Lco/mona/android/core/model/analytics/braze/BrazeEvent;

    invoke-direct {v11, v10, v9, v6, v9}, Lco/mona/android/core/model/analytics/braze/BrazeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v10, v7, Lkq1/j0;->g0:Lmd/a;

    invoke-interface {v10, v11}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v10, v7, Lkq1/j0;->j0:Lco/mona/android/features/level_up/api/router/LockUpArgs;

    if-eqz v10, :cond_8

    sget-object v11, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->LOCKUP:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-static {v11}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v11

    iput-object v7, v0, Lkq1/f0;->v:Lkq1/j0;

    iput-object v10, v0, Lkq1/f0;->w:Lco/mona/android/features/level_up/api/router/LockUpArgs;

    iput v2, v0, Lkq1/f0;->u:I

    iput v8, v0, Lkq1/f0;->x:I

    iget-object v12, v10, Lco/mona/android/features/level_up/api/router/LockUpArgs;->k:Ljava/lang/String;

    iget-object v13, v7, Lkq1/j0;->h0:Lrp1/x;

    invoke-virtual {v13, v12, v11, v3, v0}, Lrp1/x;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7

    goto :goto_9

    :cond_7
    move-object v11, v7

    :goto_3
    iget-object v11, v11, Lkq1/j0;->h0:Lrp1/x;

    iget-object v12, v10, Lco/mona/android/features/level_up/api/router/LockUpArgs;->k:Ljava/lang/String;

    iput-object v9, v0, Lkq1/f0;->v:Lkq1/j0;

    iput-object v9, v0, Lkq1/f0;->w:Lco/mona/android/features/level_up/api/router/LockUpArgs;

    iput v2, v0, Lkq1/f0;->u:I

    iput v6, v0, Lkq1/f0;->x:I

    iget-object v6, v10, Lco/mona/android/features/level_up/api/router/LockUpArgs;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {v11, v12, v6, v0}, Lrp1/x;->g(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    goto :goto_9

    :cond_8
    :goto_4
    iget-object v6, v7, Lkq1/j0;->m1:Lcg3/l;

    new-instance v10, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageEvent$NavigateToResult;

    iget-object v11, v7, Lkq1/j0;->j0:Lco/mona/android/features/level_up/api/router/LockUpArgs;

    iget-object v12, v11, Lco/mona/android/features/level_up/api/router/LockUpArgs;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v13, v0, Lkq1/f0;->A:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    move-object v15, v14

    goto :goto_5

    :cond_9
    move-object v15, v9

    :goto_5
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;->getHoldingPeriodDays()Ljava/lang/String;

    move-result-object v9

    :cond_a
    if-nez v9, :cond_b

    move-object/from16 v19, v3

    :goto_6
    move-object/from16 v18, v12

    goto :goto_7

    :cond_b
    move-object/from16 v19, v9

    goto :goto_6

    :goto_7
    new-instance v12, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;

    if-eqz v2, :cond_c

    move v13, v8

    goto :goto_8

    :cond_c
    move v13, v4

    :goto_8
    iget-object v2, v11, Lco/mona/android/features/level_up/api/router/LockUpArgs;->f:Ljava/lang/String;

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x12

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v20}, Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;-><init>(ZZLco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;I)V

    iget-object v2, v7, Lkq1/j0;->k0:Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    invoke-direct {v10, v12, v2}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageEvent$NavigateToResult;-><init>(Lco/mona/android/features/level_up/api/router/LevelUpResultArgs;Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;)V

    iput v5, v0, Lkq1/f0;->x:I

    invoke-interface {v6, v10, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    :goto_9
    return-object v1

    :cond_d
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
