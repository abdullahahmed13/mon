.class public final Ls71/d1;
.super Lge/h;
.source "SourceFile"


# instance fields
.field public final A0:Ltj/a;

.field public final a1:Lco/mona/android/core/data/repository/UserRepository;

.field public final b1:Lmd/a;

.field public final d1:Ljava/time/Clock;

.field public final g1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final k0:Lco/mona/android/feature_reward/data/repository/RewardRepository;

.field public final l0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

.field public final l1:Lco/mona/android/core/data/repository/AppRatingRepository;

.field public final m0:Lc81/h1;

.field public final m1:Lcg3/l;

.field public final n1:Lkotlinx/coroutines/flow/i;

.field public final o1:Laf3/n;

.field public final p1:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_mystery_box/RedeemMysteryBoxViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_mystery_box/RedeemMysteryBoxViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;Lc81/h1;Ltj/a;Lco/mona/android/core/data/repository/UserRepository;Lmd/a;Ljava/time/Clock;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/AppRatingRepository;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1fff

    const/16 v16, 0x0

    invoke-direct/range {v1 .. v16}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLtf3/b;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$StringState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v1

    move-object/from16 v1, p10

    invoke-direct {v0, v2, v1}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Ls71/d1;->k0:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    move-object/from16 v1, p2

    iput-object v1, v0, Ls71/d1;->l0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Ls71/d1;->m0:Lc81/h1;

    move-object/from16 v1, p4

    iput-object v1, v0, Ls71/d1;->A0:Ltj/a;

    move-object/from16 v1, p5

    iput-object v1, v0, Ls71/d1;->a1:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v1, p6

    iput-object v1, v0, Ls71/d1;->b1:Lmd/a;

    move-object/from16 v1, p7

    iput-object v1, v0, Ls71/d1;->d1:Ljava/time/Clock;

    move-object/from16 v1, p8

    iput-object v1, v0, Ls71/d1;->g1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v1, p9

    iput-object v1, v0, Ls71/d1;->l1:Lco/mona/android/core/data/repository/AppRatingRepository;

    const/4 v1, 0x6

    const/4 v2, -0x2

    invoke-static {v2, v3, v3, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Ls71/d1;->m1:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Ls71/d1;->n1:Lkotlinx/coroutines/flow/i;

    new-instance v1, Lru/b;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lru/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ls71/d1;->o1:Laf3/n;

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v4, [Ljava/lang/String;

    const v6, 0x7f153e1c

    invoke-direct {v2, v6, v5, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v5, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnGoToStore;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnGoToStore;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v4, [Ljava/lang/String;

    const v7, 0x7f153e2c

    invoke-direct {v6, v7, v4, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v3, 0x1

    move-object v4, v5

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move/from16 p4, v3

    move-object/from16 p6, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v6

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;)V

    iput-object v1, v0, Ls71/d1;->p1:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    return-void
.end method

.method public static A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 38

    move/from16 v0, p31

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    move-object v7, v3

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    move-object v12, v3

    goto :goto_2

    :cond_2
    move-object/from16 v12, p3

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    move-object v13, v3

    goto :goto_3

    :cond_3
    move-object/from16 v13, p4

    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    move-object v14, v3

    goto :goto_4

    :cond_4
    move-object/from16 v14, p5

    :goto_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    move-object v15, v3

    goto :goto_5

    :cond_5
    move-object/from16 v15, p6

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    move-object/from16 v16, v3

    goto :goto_6

    :cond_6
    move-object/from16 v16, p7

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    move-object/from16 v17, v3

    goto :goto_7

    :cond_7
    move-object/from16 v17, p8

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    move-object v8, v3

    goto :goto_8

    :cond_8
    move-object v8, v1

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    move-object v9, v3

    goto :goto_9

    :cond_9
    move-object/from16 v9, p9

    :goto_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    move-object v10, v3

    goto :goto_a

    :cond_a
    move-object/from16 v10, p10

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    move-object/from16 v18, v3

    goto :goto_b

    :cond_b
    move-object/from16 v18, p11

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    move-object/from16 v19, v3

    goto :goto_c

    :cond_c
    move-object/from16 v19, p12

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    move-object/from16 v22, v3

    goto :goto_d

    :cond_d
    move-object/from16 v22, p13

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move-object/from16 v20, v3

    goto :goto_e

    :cond_e
    move-object/from16 v20, p14

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    move-object/from16 v21, v3

    goto :goto_f

    :cond_f
    move-object/from16 v21, p15

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    move-object v11, v3

    goto :goto_10

    :cond_10
    move-object/from16 v11, p16

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    move-object/from16 v23, v3

    goto :goto_11

    :cond_11
    move-object/from16 v23, p17

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    move-object/from16 v24, v3

    goto :goto_12

    :cond_12
    move-object/from16 v24, v1

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v25, v3

    goto :goto_13

    :cond_13
    move-object/from16 v25, p18

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v26, v3

    goto :goto_14

    :cond_14
    move-object/from16 v26, p19

    :goto_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v27, v3

    goto :goto_15

    :cond_15
    move-object/from16 v27, p20

    :goto_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v28, v3

    goto :goto_16

    :cond_16
    move-object/from16 v28, p21

    :goto_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v29, v3

    goto :goto_17

    :cond_17
    move-object/from16 v29, p22

    :goto_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move-object/from16 v30, v3

    goto :goto_18

    :cond_18
    move-object/from16 v30, p23

    :goto_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move-object/from16 v31, v3

    goto :goto_19

    :cond_19
    move-object/from16 v31, p24

    :goto_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    move-object/from16 v32, v3

    goto :goto_1a

    :cond_1a
    move-object/from16 v32, p25

    :goto_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    move-object/from16 v33, v3

    goto :goto_1b

    :cond_1b
    move-object/from16 v33, p26

    :goto_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    move-object/from16 v34, v3

    goto :goto_1c

    :cond_1c
    move-object/from16 v34, p27

    :goto_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    move-object/from16 v35, v3

    goto :goto_1d

    :cond_1d
    move-object/from16 v35, p28

    :goto_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_1e

    move-object/from16 v36, v3

    :goto_1e
    move-object/from16 v5, p0

    goto :goto_1f

    :cond_1e
    move-object/from16 v36, p29

    goto :goto_1e

    :goto_1f
    iget-object v0, v5, Ls71/d1;->g1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v4, Ls71/r0;

    const/16 v37, 0x0

    invoke-direct/range {v4 .. v37}, Ls71/r0;-><init>(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ltf3/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lbq2/z;Ltf3/b;Lbq2/z;Lbq2/z;Lbq2/z;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p30

    invoke-static {v0, v4, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_1f

    return-object v0

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final m1(Ls71/d1;Lbq2/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ls71/e0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls71/e0;

    iget v3, v2, Ls71/e0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls71/e0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls71/e0;

    invoke-direct {v2, v0, v1}, Ls71/e0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ls71/e0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ls71/e0;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v4, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Ls71/e0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v5

    move-object v5, v0

    move-object v0, v3

    move-object v3, v2

    goto/16 :goto_4

    :cond_3
    iget-object v0, v2, Ls71/e0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v5

    move-object v5, v0

    move-object v0, v3

    move-object v3, v2

    move v2, v7

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    iget-object v0, v2, Ls71/e0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Ls71/e0;->u:Ls71/d1;

    iput v8, v2, Ls71/e0;->x:I

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Ls71/d1;->B1(Lbq2/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v3, :cond_7

    move-object v0, v3

    goto/16 :goto_6

    :cond_7
    :goto_1
    check-cast v1, Ls71/v;

    if-nez v1, :cond_8

    const/4 v1, -0x1

    goto :goto_2

    :cond_8
    sget-object v4, Ls71/w;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_2
    if-eq v1, v10, :cond_d

    if-eq v1, v9, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Ls71/e0;->u:Ls71/d1;

    iput v9, v2, Ls71/e0;->x:I

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v34, 0x7dddffff

    move/from16 v33, v23

    move-object/from16 v23, v20

    move/from16 v35, v27

    move-object/from16 v27, v20

    move-object/from16 v33, v3

    move-object v3, v0

    move-object/from16 v0, v33

    move-object/from16 v33, v2

    move/from16 v2, v35

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v3

    move-object/from16 v3, v33

    if-ne v4, v0, :cond_a

    goto/16 :goto_6

    :cond_a
    :goto_3
    iput-object v5, v3, Ls71/e0;->u:Ls71/d1;

    iput v2, v3, Ls71/e0;->x:I

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, v3}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    goto/16 :goto_6

    :cond_b
    :goto_4
    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v3, Ls71/e0;->u:Ls71/d1;

    const/4 v14, 0x5

    iput v14, v3, Ls71/e0;->x:I

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v4, 0x0

    move-object/from16 v33, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v34, 0x7fefffff

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object v1, v5

    move-object v5, v0

    move-object v0, v3

    move-object v3, v2

    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v3, Ls71/e0;->u:Ls71/d1;

    iput v10, v3, Ls71/e0;->x:I

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v4, 0x0

    move-object/from16 v33, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v34, 0x7fbfdfff

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    :goto_6
    return-object v0

    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final n1(Ls71/d1;Lbq2/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ls71/f0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls71/f0;

    iget v3, v2, Ls71/f0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls71/f0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls71/f0;

    invoke-direct {v2, v0, v1}, Ls71/f0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ls71/f0;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ls71/f0;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, v2, Ls71/f0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v1, v5

    move-object v2, v6

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v2, Ls71/f0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object v0, v2, Ls71/f0;->v:Lbq2/z;

    check-cast v0, Lbq2/z;

    iget-object v4, v2, Ls71/f0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v4

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Ls71/f0;->u:Ls71/d1;

    move-object/from16 v1, p1

    check-cast v1, Lbq2/z;

    iput-object v1, v2, Ls71/f0;->v:Lbq2/z;

    iput v8, v2, Ls71/f0;->y:I

    const-wide/16 v9, 0xc8

    invoke-static {v9, v10, v2}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    :goto_1
    move-object v0, v3

    goto/16 :goto_8

    :cond_1
    move-object/from16 v1, p1

    :goto_2
    iput-object v0, v2, Ls71/f0;->u:Ls71/d1;

    iput-object v6, v2, Ls71/f0;->v:Lbq2/z;

    iput v7, v2, Ls71/f0;->y:I

    invoke-virtual {v0, v1, v2}, Ls71/d1;->B1(Lbq2/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_3
    check-cast v1, Ls71/v;

    if-nez v1, :cond_3

    const/4 v1, -0x1

    goto :goto_4

    :cond_3
    sget-object v4, Ls71/w;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_4
    if-eq v1, v8, :cond_a

    const/4 v4, 0x4

    if-eq v1, v7, :cond_8

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_4

    goto/16 :goto_a

    :cond_4
    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v2, Ls71/f0;->u:Ls71/d1;

    const/4 v1, 0x6

    iput v1, v2, Ls71/f0;->y:I

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v34, 0x7effffff

    move-object/from16 v33, v3

    move-object v3, v0

    move-object/from16 v0, v33

    move-object/from16 v33, v2

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v35, v3

    move-object v3, v0

    move-object/from16 v0, v35

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v2, Ls71/f0;->u:Ls71/d1;

    const/4 v1, 0x5

    iput v1, v2, Ls71/f0;->y:I

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v34, 0x7f35ffff

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v33, v2

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object/from16 v35, v3

    move-object v3, v0

    move-object/from16 v0, v35

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v2, Ls71/f0;->u:Ls71/d1;

    iput v4, v2, Ls71/f0;->y:I

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v34, 0x7fbfffff

    move-object/from16 v33, v2

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object/from16 v35, v3

    move-object v3, v0

    move-object/from16 v0, v35

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v2, Ls71/f0;->u:Ls71/d1;

    iput v5, v2, Ls71/f0;->y:I

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v4, 0x0

    move v1, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v34, 0x7d4fffff

    move-object/from16 v25, v23

    move-object/from16 v23, v22

    move-object/from16 v27, v25

    move-object/from16 v25, v22

    move-object/from16 v33, v27

    move-object/from16 v27, v22

    move-object/from16 v35, v33

    move-object/from16 v33, v2

    move-object/from16 v2, v35

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_b

    :goto_8
    return-object v0

    :cond_b
    move-object v0, v3

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ls71/s0;

    invoke-direct {v4, v0, v2}, Ls71/s0;-><init>(Ls71/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final o1(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ls71/g0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls71/g0;

    iget v1, v0, Ls71/g0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls71/g0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls71/g0;

    invoke-direct {v0, p0, p1}, Ls71/g0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ls71/g0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls71/g0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls71/g0;->u:Ls71/d1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ls71/g0;->u:Ls71/d1;

    iput v3, v0, Ls71/g0;->x:I

    invoke-virtual {p0, v0}, Ls71/d1;->C1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Ls71/d1;->m1:Lcg3/l;

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxEvent$Dismiss;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxEvent$Dismiss;

    invoke-interface {p0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final p1(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ls71/h0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls71/h0;

    iget v3, v2, Ls71/h0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls71/h0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls71/h0;

    invoke-direct {v2, v0, v1}, Ls71/h0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ls71/h0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ls71/h0;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Ls71/h0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ls71/d1;->g1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Ls71/i0;

    invoke-direct {v4, v0, v5}, Ls71/i0;-><init>(Ls71/d1;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Ls71/h0;->u:Ls71/d1;

    iput v7, v2, Ls71/h0;->x:I

    invoke-static {v1, v4, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    move-object v0, v3

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAnimationState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;->getInteractiveAnimations()Ltf3/b;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getVisibilityState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;->isProductAnimationVisible()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getVisibilityState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$VisibilityState;->isInteractiveAnimationVisible()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;->getInteractiveAnimations()Ltf3/b;

    move-result-object v1

    sget-object v4, Lkotlin/random/Random;->a:Lkotlin/random/Random$Default;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/List;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lbq2/z;

    sget-object v25, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v2, Ls71/h0;->u:Ls71/d1;

    iput v6, v2, Ls71/h0;->x:I

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v34, 0x7f7fdfff

    move-object/from16 v33, v3

    move-object v3, v0

    move-object/from16 v0, v33

    move-object/from16 v33, v2

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final q1(Ls71/d1;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ls71/j0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls71/j0;

    iget v3, v2, Ls71/j0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls71/j0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls71/j0;

    invoke-direct {v2, v0, v1}, Ls71/j0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ls71/j0;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ls71/j0;->y:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Ls71/j0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v2

    move-object v13, v10

    goto/16 :goto_4

    :cond_3
    iget-object v0, v2, Ls71/j0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v2

    move v2, v6

    goto/16 :goto_3

    :cond_4
    iget-object v0, v2, Ls71/j0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v3

    move-object v3, v0

    move-object v0, v1

    move-object v5, v2

    move v2, v6

    move v1, v7

    goto/16 :goto_2

    :cond_5
    iget-object v0, v2, Ls71/j0;->v:Ljava/lang/String;

    iget-object v4, v2, Ls71/j0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v37, v4

    move-object v4, v0

    move-object/from16 v0, v37

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ls71/d1;->g1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Ls71/k0;

    invoke-direct {v4, v0, v10}, Ls71/k0;-><init>(Ls71/d1;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Ls71/j0;->u:Ls71/d1;

    move-object/from16 v11, p1

    iput-object v11, v2, Ls71/j0;->v:Ljava/lang/String;

    iput v9, v2, Ls71/j0;->y:I

    invoke-static {v1, v4, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    move-object v0, v3

    goto/16 :goto_5

    :cond_7
    move-object v4, v11

    :goto_1
    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isInitialised()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v32, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;

    iput-object v0, v2, Ls71/j0;->u:Ls71/d1;

    iput-object v10, v2, Ls71/j0;->v:Ljava/lang/String;

    iput v8, v2, Ls71/j0;->y:I

    const/16 v30, 0x0

    const/16 v31, 0x0

    move v1, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v33, v27

    const/16 v27, 0x0

    move-object/from16 v34, v28

    const/16 v28, 0x0

    move/from16 v35, v29

    const/16 v29, 0x0

    move-object/from16 v36, v34

    const v34, 0x3ffffffe    # 1.9999998f

    move-object v1, v3

    move-object v3, v0

    move-object v0, v1

    move/from16 v1, v33

    move-object/from16 v33, v2

    move/from16 v2, v35

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v33

    if-ne v4, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    iput-object v3, v5, Ls71/j0;->u:Ls71/d1;

    iput v1, v5, Ls71/j0;->y:I

    invoke-virtual {v3, v5}, Ls71/d1;->v1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    iput-object v3, v5, Ls71/j0;->u:Ls71/d1;

    iput v2, v5, Ls71/j0;->y:I

    invoke-virtual {v3, v5}, Ls71/d1;->x1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    :goto_4
    iput-object v13, v5, Ls71/j0;->u:Ls71/d1;

    const/4 v1, 0x5

    iput v1, v5, Ls71/j0;->y:I

    invoke-virtual {v3, v5}, Ls71/d1;->w1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final r1(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Ls71/l0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ls71/l0;

    iget v3, v2, Ls71/l0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls71/l0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls71/l0;

    invoke-direct {v2, v1, v0}, Ls71/l0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Ls71/l0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ls71/l0;->x:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, v2, Ls71/l0;->u:Ls71/d1;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v3

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, v2, Ls71/l0;->u:Ls71/d1;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v3

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, v2, Ls71/l0;->u:Ls71/d1;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v3

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, v2, Ls71/l0;->u:Ls71/d1;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_2

    :pswitch_5
    iget-object v1, v2, Ls71/l0;->u:Ls71/d1;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v2, Ls71/l0;->u:Ls71/d1;

    const/4 v0, 0x1

    iput v0, v2, Ls71/l0;->x:I

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v2

    const/4 v2, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v32, 0x7ff7fbff

    move-object/from16 v19, v11

    invoke-static/range {v1 .. v32}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v31

    if-ne v2, v0, :cond_1

    goto :goto_6

    :cond_1
    move-object/from16 v2, p0

    :goto_1
    iput-object v2, v1, Ls71/l0;->u:Ls71/d1;

    const/4 v3, 0x2

    iput v3, v1, Ls71/l0;->x:I

    invoke-virtual {v2, v1}, Ls71/d1;->z1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    goto :goto_6

    :cond_2
    :goto_2
    iput-object v2, v1, Ls71/l0;->u:Ls71/d1;

    const/4 v3, 0x3

    iput v3, v1, Ls71/l0;->x:I

    invoke-virtual {v2, v1}, Ls71/d1;->y1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_6

    :cond_3
    :goto_3
    iput-object v2, v1, Ls71/l0;->u:Ls71/d1;

    const/4 v3, 0x4

    iput v3, v1, Ls71/l0;->x:I

    invoke-virtual {v2, v1}, Ls71/d1;->x1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto :goto_6

    :cond_4
    :goto_4
    iput-object v2, v1, Ls71/l0;->u:Ls71/d1;

    const/4 v3, 0x5

    iput v3, v1, Ls71/l0;->x:I

    invoke-virtual {v2, v1}, Ls71/d1;->w1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    const/4 v3, 0x0

    iput-object v3, v1, Ls71/l0;->u:Ls71/d1;

    const/4 v3, 0x6

    iput v3, v1, Ls71/l0;->x:I

    invoke-virtual {v2, v1}, Ls71/d1;->E1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_6
    return-object v0

    :cond_6
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final s1(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Ls71/m0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ls71/m0;

    iget v3, v2, Ls71/m0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls71/m0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls71/m0;

    invoke-direct {v2, v1, v0}, Ls71/m0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Ls71/m0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ls71/m0;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v2, Ls71/m0;->u:Ls71/d1;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v3

    goto/16 :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v2, Ls71/m0;->u:Ls71/d1;

    iput v6, v2, Ls71/m0;->x:I

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v2

    const/4 v2, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v32, v28

    const/16 v28, 0x0

    move/from16 v33, v32

    const v32, 0x7fbfffff

    invoke-static/range {v1 .. v32}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v31

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v2, p0

    :goto_1
    const/4 v3, 0x0

    iput-object v3, v1, Ls71/m0;->u:Ls71/d1;

    const/4 v6, 0x2

    iput v6, v1, Ls71/m0;->x:I

    invoke-virtual {v2, v1}, Ls71/d1;->D1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final B1(Lbq2/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 6

    instance-of v0, p2, Ls71/t0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls71/t0;

    iget v1, v0, Ls71/t0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls71/t0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls71/t0;

    invoke-direct {v0, p0, p2}, Ls71/t0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ls71/t0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls71/t0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ls71/t0;->u:Lbq2/z;

    check-cast p1, Lbq2/z;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ls71/d1;->g1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Ls71/u0;

    invoke-direct {v2, p0, v3}, Ls71/u0;-><init>(Ls71/d1;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lbq2/z;

    iput-object v5, v0, Ls71/t0;->u:Lbq2/z;

    iput v4, v0, Ls71/t0;->x:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAnimationState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;->getProductAnimation()Lbq2/z;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;->getProductAnimation()Lbq2/z;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Ls71/v;->PRODUCT:Ls71/v;

    return-object p1

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;->getOpenAnimation()Lbq2/z;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;->getOpenAnimation()Lbq2/z;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Ls71/v;->OPEN:Ls71/v;

    return-object p1

    :cond_5
    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;->getOpenedAnimation()Lbq2/z;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;->getOpenedAnimation()Lbq2/z;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Ls71/v;->OPENED:Ls71/v;

    return-object p1

    :cond_6
    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;->getInteractiveAnimations()Ltf3/b;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnimationState;->getInteractiveAnimations()Ltf3/b;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Ls71/v;->INTERACTIVE:Ls71/v;

    return-object p1

    :cond_7
    return-object v3
.end method

.method public final C1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ls71/v0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls71/v0;

    iget v1, v0, Ls71/v0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls71/v0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls71/v0;

    invoke-direct {v0, p0, p1}, Ls71/v0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ls71/v0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls71/v0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Ls71/v0;->u:Ls71/d1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls71/d1;->g1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Ls71/w0;

    invoke-direct {v2, p0, v3}, Ls71/w0;-><init>(Ls71/d1;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Ls71/v0;->u:Ls71/d1;

    iput v4, v0, Ls71/v0;->x:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAmountState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;->getVaultBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAmountState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v3

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    iget-object v1, v0, Ls71/d1;->b1:Lmd/a;

    sget-object v2, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAnalyticsState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;->getProductCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAnalyticsState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;->getProductNameTransKey()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v3

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAmountState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v3

    :cond_a
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAmountState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;->getVaultBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    :cond_b
    move-object p1, v3

    :cond_c
    iget-object v7, v0, Ls71/d1;->a1:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_4

    :cond_d
    move-object v3, v7

    :cond_e
    :goto_4
    iget-object v0, v0, Ls71/d1;->d1:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0}, Lw90/u0;->t(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "App Rewards Store Item Details Abandoned"

    const-string/jumbo v8, "user_uuid"

    const-string v9, "product_type"

    invoke-static {v7, v8, v3, v9, v2}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string v3, "product_name"

    invoke-interface {v2, v3, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string v3, "product_price"

    invoke-interface {v2, v3, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "has_sufficient_diamonds"

    invoke-interface {v2, v4, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string/jumbo v3, "users_diamonds_balance"

    invoke-interface {v2, v3, p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v2, "datetime"

    invoke-interface {p1, v2, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final D1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ls71/x0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls71/x0;

    iget v1, v0, Ls71/x0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls71/x0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls71/x0;

    invoke-direct {v0, p0, p1}, Ls71/x0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ls71/x0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls71/x0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ls71/x0;->u:Ls71/d1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls71/d1;->g1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Ls71/y0;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Ls71/y0;-><init>(Ls71/d1;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Ls71/x0;->u:Ls71/d1;

    iput v3, v0, Ls71/x0;->x:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    iget-object v1, v0, Ls71/d1;->b1:Lmd/a;

    sget-object v2, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAnalyticsState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;->getProductCategory()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAnalyticsState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;->getProductNameTransKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v3

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAmountState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    move-object p1, v3

    :cond_7
    iget-object v0, v0, Ls71/d1;->a1:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, v0

    :cond_9
    :goto_2
    const-string v0, "App Rewards Store Redeem Another Button Clicked"

    const-string/jumbo v5, "user_uuid"

    const-string v6, "product_type"

    invoke-static {v0, v5, v3, v6, v2}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "product_name"

    const-string v3, "product_price"

    invoke-static {v0, v2, v4, v3, p1}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final E1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ls71/z0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls71/z0;

    iget v1, v0, Ls71/z0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls71/z0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls71/z0;

    invoke-direct {v0, p0, p1}, Ls71/z0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ls71/z0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls71/z0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ls71/z0;->u:Ls71/d1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls71/d1;->g1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Ls71/a1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Ls71/a1;-><init>(Ls71/d1;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Ls71/z0;->u:Ls71/d1;

    iput v3, v0, Ls71/z0;->x:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    iget-object v0, v0, Ls71/d1;->b1:Lmd/a;

    sget-object v1, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAnalyticsState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;->getProductCategory()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAnalyticsState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;->getProductNameTransKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAmountState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v2

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAnalyticsState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v2

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getProductId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    move-object v2, p1

    :goto_2
    invoke-static {v1, v3, v4, v5, v2}, Lo61/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final F1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ls71/b1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls71/b1;

    iget v1, v0, Ls71/b1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls71/b1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls71/b1;

    invoke-direct {v0, p0, p1}, Ls71/b1;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ls71/b1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls71/b1;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Ls71/b1;->u:Ls71/d1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls71/d1;->g1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Ls71/c1;

    invoke-direct {v2, p0, v3}, Ls71/c1;-><init>(Ls71/d1;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Ls71/b1;->u:Ls71/d1;

    iput v4, v0, Ls71/b1;->x:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAmountState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;->getVaultBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAmountState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v3

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    iget-object v0, v0, Ls71/d1;->b1:Lmd/a;

    sget-object v1, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAnalyticsState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;->getProductCategory()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAnalyticsState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;->getProductNameTransKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v2

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAmountState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    move-object v5, v2

    :cond_a
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAnalyticsState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AnalyticsState;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    move-object v6, v2

    :cond_b
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getProductId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    move-object v2, p1

    :goto_4
    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "product_type"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v1, "product_name"

    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v1, "product_price"

    invoke-direct {v9, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v1, "product_img_url"

    invoke-direct {v10, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v1, "product_id"

    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    const-string v2, "has_sufficient_diamonds"

    invoke-direct {v12, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v12}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Rewards Store Item Details Viewed"

    invoke-direct {p1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final t1(Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Ls71/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls71/x;

    iget v1, v0, Ls71/x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls71/x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls71/x;

    invoke-direct {v0, p0, p2}, Ls71/x;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ls71/x;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls71/x;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ls71/x;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ls71/d1;->g1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Ls71/y;

    invoke-direct {v2, p0, v3}, Ls71/y;-><init>(Ls71/d1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls71/x;->u:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iput v4, v0, Ls71/x;->x:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPricePoolLow()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->isOutOfStock()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_5
    move v2, v0

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->isReachedProductLimit()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_4

    :cond_6
    move v5, v0

    :goto_4
    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isFeatureEnabled()Z

    move-result v6

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAmountState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;->getVaultBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v7

    goto :goto_5

    :cond_7
    move-object v7, v3

    :goto_5
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_8
    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getAmountState()Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$AmountState;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v8

    goto :goto_6

    :cond_9
    move-object v8, v3

    :cond_a
    :goto_6
    if-eqz v7, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {v7, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-ltz p2, :cond_b

    move p2, v4

    goto :goto_7

    :cond_b
    move p2, v0

    :goto_7
    if-eqz v6, :cond_c

    if-eqz p2, :cond_c

    if-nez v1, :cond_c

    if-nez v2, :cond_c

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    move v4, v0

    :goto_8
    if-eqz v2, :cond_d

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    new-array p2, v0, [Ljava/lang/String;

    const v0, 0x7f153e4e

    invoke-direct {p1, v0, p2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_9

    :cond_d
    if-eqz v5, :cond_10

    new-instance p2, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductLimit()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    :cond_e
    const-string p1, ""

    :cond_f
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f153e36

    invoke-direct {p2, v0, p1, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object p1, p2

    goto :goto_9

    :cond_10
    if-nez p2, :cond_11

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    new-array p2, v0, [Ljava/lang/String;

    const v0, 0x7f153e50

    invoke-direct {p1, v0, p2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_9

    :cond_11
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    new-array p2, v0, [Ljava/lang/String;

    const v0, 0x7f153e2e

    invoke-direct {p1, v0, p2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_9
    new-instance p2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final u1(Z)Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;
    .locals 8

    if-nez p1, :cond_0

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    const/16 v6, 0x1b

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    iget-object p1, p0, Ls71/d1;->p1:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    return-object p1
.end method

.method public final v1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ls71/z;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls71/z;

    iget v3, v2, Ls71/z;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls71/z;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls71/z;

    invoke-direct {v2, v0, v1}, Ls71/z;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ls71/z;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ls71/z;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Ls71/z;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v4, v2, Ls71/z;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Ls71/z;->u:Ls71/d1;

    iput v9, v2, Ls71/z;->x:I

    iget-object v1, v0, Ls71/d1;->k0:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    invoke-static {v1, v8, v2, v9, v5}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getFeatureFlagV2$default(Lco/mona/android/feature_reward/data/repository/RewardRepository;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_1
    move-object v1, v3

    goto :goto_4

    :cond_5
    move-object v4, v0

    :goto_2
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iput-object v4, v2, Ls71/z;->u:Ls71/d1;

    iput v7, v2, Ls71/z;->x:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_1

    :cond_6
    :goto_3
    check-cast v1, Lco/mona/android/feature_reward/data/model/dto/FeatureDTO;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/FeatureDTO;->isStoreItemsEnable()Z

    move-result v1

    if-ne v1, v9, :cond_7

    move v8, v9

    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v5, v2, Ls71/z;->u:Ls71/d1;

    iput v6, v2, Ls71/z;->x:I

    const/16 v32, 0x0

    const v34, 0x7ffffdff

    move-object v1, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v2

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final w1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ls71/a0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls71/a0;

    iget v3, v2, Ls71/a0;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls71/a0;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls71/a0;

    invoke-direct {v2, v0, v1}, Ls71/a0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ls71/a0;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ls71/a0;->z:I

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget-object v4, v2, Ls71/a0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v2

    move-object v2, v0

    move-object v0, v3

    goto/16 :goto_f

    :pswitch_3
    iget-object v4, v2, Ls71/a0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    iget-object v6, v2, Ls71/a0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v6

    goto/16 :goto_e

    :pswitch_4
    iget-object v4, v2, Ls71/a0;->w:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v6, v2, Ls71/a0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    iget-object v7, v2, Ls71/a0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v4, v2, Ls71/a0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    iget-object v6, v2, Ls71/a0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v6

    goto :goto_3

    :pswitch_6
    iget-object v4, v2, Ls71/a0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ls71/d1;->g1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Ls71/b0;

    invoke-direct {v4, v0, v5}, Ls71/b0;-><init>(Ls71/d1;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Ls71/a0;->u:Ls71/d1;

    const/4 v6, 0x1

    iput v6, v2, Ls71/a0;->z:I

    invoke-static {v1, v4, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    :goto_1
    move-object v0, v3

    goto/16 :goto_11

    :cond_1
    move-object v4, v0

    :goto_2
    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getProductId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v6, v4, Ls71/d1;->l0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getProductId()Ljava/lang/String;

    move-result-object v7

    iput-object v4, v2, Ls71/a0;->u:Ls71/d1;

    iput-object v1, v2, Ls71/a0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    const/4 v8, 0x2

    iput v8, v2, Ls71/a0;->z:I

    invoke-virtual {v6, v7, v2}, Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;->getStoreProductDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v4

    move-object v4, v1

    move-object v1, v6

    :goto_3
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v6, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v6, :cond_11

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    if-eqz v1, :cond_10

    iput-object v7, v2, Ls71/a0;->u:Ls71/d1;

    iput-object v4, v2, Ls71/a0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    iput-object v1, v2, Ls71/a0;->w:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    const/4 v6, 0x3

    iput v6, v2, Ls71/a0;->z:I

    invoke-virtual {v7, v1, v2}, Ls71/d1;->t1(Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v35, v4

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v6, v35

    :goto_4
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductAnimationUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    :goto_5
    move-object v10, v4

    goto :goto_6

    :cond_5
    move-object v9, v5

    goto :goto_5

    :goto_6
    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTranslationKey()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_6

    new-instance v14, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v15, v12, [Ljava/lang/String;

    invoke-direct {v14, v11, v15, v5}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_7

    :cond_6
    move-object v14, v5

    :goto_7
    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductDescTransKey()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    new-instance v15, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v12, v12, [Ljava/lang/String;

    invoke-direct {v15, v11, v12, v5}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_8

    :cond_7
    move-object v15, v5

    :goto_8
    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v11

    invoke-virtual {v7, v8}, Ls71/d1;->u1(Z)Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    move-result-object v31

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getInteractiveAnimationUrls()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_9

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v8, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v0, Lbq2/y;

    invoke-direct {v0, v8}, Lbq2/y;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_9

    :cond_8
    invoke-static {v12}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductCategory()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTransKey()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto :goto_b

    :cond_a
    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTransKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_b
    :goto_b
    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTranslationKey()Ljava/lang/String;

    move-result-object v5

    :goto_c
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    if-eqz v9, :cond_c

    new-instance v5, Lbq2/y;

    invoke-direct {v5, v9}, Lbq2/y;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_c
    const/4 v5, 0x0

    :goto_d
    iput-object v7, v2, Ls71/a0;->u:Ls71/d1;

    iput-object v6, v2, Ls71/a0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    const/4 v8, 0x0

    iput-object v8, v2, Ls71/a0;->w:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    const/4 v9, 0x4

    iput v9, v2, Ls71/a0;->z:I

    const/16 v32, 0x0

    const v34, 0x43ffe3c2

    move-object v9, v6

    move-object v6, v14

    move-object v14, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v12, v9

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v33, v27

    const/16 v27, 0x0

    move-object/from16 v35, v15

    move-object v15, v0

    move-object v0, v3

    move-object v3, v7

    move-object/from16 v7, v35

    move-object/from16 v35, v8

    move-object v8, v1

    move-object/from16 v1, v33

    move-object/from16 v33, v2

    move-object/from16 v2, v35

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v33

    if-ne v4, v0, :cond_d

    goto/16 :goto_11

    :cond_d
    move-object v4, v1

    :goto_e
    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->isInitialised()Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v5, Ls71/a0;->u:Ls71/d1;

    iput-object v2, v5, Ls71/a0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    const/4 v1, 0x5

    iput v1, v5, Ls71/a0;->z:I

    const/16 v32, 0x0

    const v34, 0x7fbffeff

    const/4 v4, 0x0

    move-object/from16 v33, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v33

    if-ne v1, v0, :cond_e

    goto :goto_11

    :cond_e
    move-object v4, v3

    :goto_f
    move-object v3, v4

    :cond_f
    iput-object v2, v5, Ls71/a0;->u:Ls71/d1;

    iput-object v2, v5, Ls71/a0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    const/4 v1, 0x6

    iput v1, v5, Ls71/a0;->z:I

    invoke-virtual {v3, v5}, Ls71/d1;->F1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    goto :goto_11

    :cond_10
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    move-object v0, v5

    move-object v5, v2

    move-object v2, v0

    move-object v0, v3

    instance-of v1, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_13

    iput-object v2, v5, Ls71/a0;->u:Ls71/d1;

    iput-object v2, v5, Ls71/a0;->v:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    const/4 v1, 0x7

    iput v1, v5, Ls71/a0;->z:I

    const/16 v32, 0x0

    const v34, 0x7ffbffff

    const/4 v4, 0x0

    move-object/from16 v33, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    :goto_11
    return-object v0

    :cond_12
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ls71/c0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls71/c0;

    iget v3, v2, Ls71/c0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls71/c0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls71/c0;

    invoke-direct {v2, v0, v1}, Ls71/c0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ls71/c0;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ls71/c0;->y:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v4, v2, Ls71/c0;->v:Lco/mona/android/core/data/model/apiResponse/Response$Success;

    iget-object v5, v2, Ls71/c0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v4, v2, Ls71/c0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Ls71/c0;->u:Ls71/d1;

    iput v8, v2, Ls71/c0;->y:I

    iget-object v1, v0, Ls71/d1;->m0:Lc81/h1;

    check-cast v1, Lc81/l1;

    invoke-virtual {v1, v2}, Lc81/l1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_1
    move-object v2, v3

    goto/16 :goto_8

    :cond_6
    move-object v4, v0

    :goto_2
    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/VaultBalanceResult;->getResult()Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object v1

    instance-of v8, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v8, :cond_d

    iput-object v4, v2, Ls71/c0;->u:Ls71/d1;

    move-object v5, v1

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    iput-object v5, v2, Ls71/c0;->v:Lco/mona/android/core/data/model/apiResponse/Response$Success;

    iput v7, v2, Ls71/c0;->y:I

    invoke-virtual {v4, v9, v2}, Ls71/d1;->t1(Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v3, :cond_7

    goto :goto_1

    :cond_7
    move-object/from16 v35, v4

    move-object v4, v1

    move-object v1, v5

    move-object/from16 v5, v35

    :goto_3
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/ui/StringResource;

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lco/mona/android/feature_reward/data/model/uio/VaultBalance;

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/uio/VaultBalance;->getItem()Lco/mona/android/feature_reward/data/model/dto/VaultDTO;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;->getBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getCurrency()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_9
    move-object v10, v9

    :goto_4
    sget-object v11, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;->DIAMOND:Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_5

    :cond_a
    move-object v4, v9

    :goto_5
    check-cast v4, Lco/mona/android/feature_reward/data/model/uio/VaultBalance;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/VaultBalance;->getItem()Lco/mona/android/feature_reward/data/model/dto/VaultDTO;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;->getBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v1

    move-object v10, v1

    goto :goto_6

    :cond_b
    move-object v10, v9

    :goto_6
    invoke-virtual {v5, v7}, Ls71/d1;->u1(Z)Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    move-result-object v31

    iput-object v9, v2, Ls71/c0;->u:Ls71/d1;

    iput-object v9, v2, Ls71/c0;->v:Lco/mona/android/core/data/model/apiResponse/Response$Success;

    iput v6, v2, Ls71/c0;->y:I

    const/16 v32, 0x0

    const v34, 0x5ffffbaf

    const/4 v4, 0x0

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v33, v2

    move-object v2, v1

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    move-object/from16 v35, v3

    move-object v3, v2

    move-object/from16 v2, v35

    instance-of v1, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_f

    iput-object v9, v3, Ls71/c0;->u:Ls71/d1;

    iput v5, v3, Ls71/c0;->y:I

    const/16 v32, 0x0

    const v34, 0x7ffbffff

    move-object/from16 v33, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    :goto_8
    return-object v2

    :cond_e
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final y1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ls71/n0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls71/n0;

    iget v3, v2, Ls71/n0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls71/n0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls71/n0;

    invoke-direct {v2, v0, v1}, Ls71/n0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ls71/n0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ls71/n0;->x:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    iget-object v4, v2, Ls71/n0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v3

    move-object v1, v10

    goto/16 :goto_b

    :cond_4
    iget-object v4, v2, Ls71/n0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v4, v2, Ls71/n0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ls71/d1;->g1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Ls71/o0;

    invoke-direct {v4, v0, v10}, Ls71/o0;-><init>(Ls71/d1;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Ls71/n0;->u:Ls71/d1;

    iput v9, v2, Ls71/n0;->x:I

    invoke-static {v1, v4, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_1
    move-object v2, v3

    goto/16 :goto_d

    :cond_7
    move-object v4, v0

    :goto_2
    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getTradeId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    iget-object v9, v4, Ls71/d1;->l0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getTradeId()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lkotlin/Pair;

    const-string v12, "order_id"

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v4, v2, Ls71/n0;->u:Ls71/d1;

    iput v8, v2, Ls71/n0;->x:I

    invoke-virtual {v9, v1, v2}, Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;->postPayOpenV2(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_1

    :cond_9
    :goto_3
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v8, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v8, :cond_15

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_reward/data/response/PayOpenV2Response;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/response/PayOpenV2Response;->getPayOpen()Lco/mona/android/feature_reward/data/model/dto/PayOpenV2DTO;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v5, v4, Ls71/d1;->l1:Lco/mona/android/core/data/repository/AppRatingRepository;

    const-string v8, "diamond_redemption"

    invoke-virtual {v5, v8}, Lco/mona/android/core/data/repository/AppRatingRepository;->checkFlagAndCreateAppRating(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    if-eqz v11, :cond_a

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v12, "createShowAppRating"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3e

    const/16 v19, 0x0

    invoke-static/range {v11 .. v19}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_a
    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/data/response/PayOpenV2Response;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/PayOpenV2Response;->getPayOpen()Lco/mona/android/feature_reward/data/model/dto/PayOpenV2DTO;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/PayOpenV2DTO;->getOpenAnimationUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    goto :goto_4

    :cond_b
    move-object v5, v10

    :goto_4
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/PayOpenV2DTO;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/PayOpenV2DTO;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/PayOpenV2DTO;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    invoke-direct {v11, v9, v8}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    goto :goto_5

    :cond_c
    move-object v11, v10

    :goto_5
    if-eqz v5, :cond_d

    new-instance v8, Lbq2/y;

    invoke-direct {v8, v5}, Lbq2/y;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v8

    goto :goto_6

    :cond_d
    move-object/from16 v17, v10

    :goto_6
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/PayOpenV2DTO;->getOpenedAnimationUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    goto :goto_7

    :cond_e
    move-object v5, v10

    :goto_7
    if-eqz v5, :cond_f

    new-instance v8, Lbq2/y;

    invoke-direct {v8, v5}, Lbq2/y;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v8

    goto :goto_8

    :cond_f
    move-object/from16 v18, v10

    :goto_8
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/PayOpenV2DTO;->getDisplayStyle()Lco/mona/android/feature_reward/data/model/dto/PayOpenV2DTO$RewardAmountColor;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/PayOpenV2DTO$RewardAmountColor;->getRewardAmountColor()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v1, v5}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_a

    :cond_11
    move-object/from16 v19, v10

    :goto_a
    sget-object v26, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v2, Ls71/n0;->u:Ls71/d1;

    iput v7, v2, Ls71/n0;->x:I

    const/16 v32, 0x0

    const v34, 0x7efe3f7f

    move-object v1, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 v35, v31

    const/16 v31, 0x0

    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v35

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v33

    if-ne v4, v2, :cond_12

    goto :goto_d

    :cond_12
    move-object v4, v3

    :goto_b
    iget-object v3, v4, Ls71/d1;->m1:Lcg3/l;

    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxEvent$RefreshDiamond;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxEvent$RefreshDiamond;

    iput-object v1, v6, Ls71/n0;->u:Ls71/d1;

    const/4 v7, 0x4

    iput v7, v6, Ls71/n0;->x:I

    invoke-interface {v3, v4, v6}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_15
    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v1

    move-object v1, v10

    instance-of v4, v4, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v4, :cond_17

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v6, Ls71/n0;->u:Ls71/d1;

    iput v5, v6, Ls71/n0;->x:I

    const/16 v32, 0x0

    const v34, 0x7ff3ffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v33, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    :goto_d
    return-object v2

    :cond_16
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final z1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ls71/p0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls71/p0;

    iget v3, v2, Ls71/p0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls71/p0;->x:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ls71/p0;

    invoke-direct {v2, v0, v1}, Ls71/p0;-><init>(Ls71/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Ls71/p0;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Ls71/p0;->x:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v4, 0x2

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v3, v6, Ls71/p0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v3, v6, Ls71/p0;->u:Ls71/d1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v3

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ls71/d1;->g1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Ls71/q0;

    invoke-direct {v3, v0, v10}, Ls71/q0;-><init>(Ls71/d1;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v6, Ls71/p0;->u:Ls71/d1;

    iput v9, v6, Ls71/p0;->x:I

    invoke-static {v1, v3, v6}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v13, v0

    :goto_2
    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getProductId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    iget-object v3, v13, Ls71/d1;->l0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState;->getProductId()Ljava/lang/String;

    move-result-object v1

    iput-object v13, v6, Ls71/p0;->u:Ls71/d1;

    iput v4, v6, Ls71/p0;->x:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v4, v1

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;->postStoreTrade$default(Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v3, v13

    :goto_3
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v4, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v4, :cond_f

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_4

    :cond_9
    move-object v4, v10

    :goto_4
    const/4 v5, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;->getOutOfStock()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_5

    :cond_a
    move v4, v5

    :goto_5
    if-eqz v4, :cond_b

    goto :goto_6

    :cond_b
    move v9, v5

    :cond_c
    :goto_6
    xor-int/lit8 v4, v9, 0x1

    if-eqz v9, :cond_d

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v5, [Ljava/lang/String;

    const v8, 0x7f153e4e

    invoke-direct {v7, v8, v5, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_7

    :cond_d
    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v5, [Ljava/lang/String;

    const v8, 0x7f153e2e

    invoke-direct {v7, v8, v5, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_7
    new-instance v5, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;->getTradeId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v9

    invoke-virtual {v3, v4}, Ls71/d1;->u1(Z)Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;

    move-result-object v31

    iput-object v10, v6, Ls71/p0;->u:Ls71/d1;

    iput v12, v6, Ls71/p0;->x:I

    const/16 v32, 0x0

    const v34, 0x5ffffbcd

    const/4 v4, 0x0

    move-object/from16 v33, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_f
    instance-of v1, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_11

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v10, v6, Ls71/p0;->u:Ls71/d1;

    iput v11, v6, Ls71/p0;->x:I

    const/16 v32, 0x0

    const v34, 0x7ff3ffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v33, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v3 .. v34}, Ls71/d1;->A1(Ls71/d1;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource$StringKey;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbq2/y;Ltf3/b;Lbq2/z;Lbq2/y;Lbq2/y;Ltf3/b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxState$RedeemedState;Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnDiamondClicked;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    :goto_9
    return-object v2

    :cond_10
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
