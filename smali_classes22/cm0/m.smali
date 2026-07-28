.class public final Lcm0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:I

.field public final synthetic z:Lcm0/z;


# direct methods
.method public constructor <init>(Lcm0/z;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcm0/m;->z:Lcm0/z;

    iput-object p2, p0, Lcm0/m;->A:Ljava/lang/String;

    iput-object p3, p0, Lcm0/m;->B:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcm0/m;

    iget-object v0, p0, Lcm0/m;->A:Ljava/lang/String;

    iget-object v1, p0, Lcm0/m;->B:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;

    iget-object v2, p0, Lcm0/m;->z:Lcm0/z;

    invoke-direct {p1, v2, v0, v1, p2}, Lcm0/m;-><init>(Lcm0/z;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcm0/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcm0/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcm0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcm0/m;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    iget-object v7, v0, Lcm0/m;->A:Ljava/lang/String;

    iget-object v8, v0, Lcm0/m;->z:Lcm0/z;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1
    iget-object v2, v0, Lcm0/m;->w:Ljava/lang/Object;

    check-cast v2, Ldm0/g;

    iget-object v7, v0, Lcm0/m;->v:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    iget-object v9, v0, Lcm0/m;->u:Ljava/lang/Object;

    check-cast v9, Lcm0/z;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_c

    :pswitch_2
    iget-object v2, v0, Lcm0/m;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    iget-object v7, v0, Lcm0/m;->u:Ljava/lang/Object;

    check-cast v7, Lcm0/z;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v2

    move-object v2, v9

    move-object/from16 v9, p1

    goto/16 :goto_b

    :pswitch_3
    iget-object v2, v0, Lcm0/m;->u:Ljava/lang/Object;

    check-cast v2, Lcm0/z;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_a

    :pswitch_4
    iget-object v2, v0, Lcm0/m;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;

    iget-object v7, v0, Lcm0/m;->u:Ljava/lang/Object;

    check-cast v7, Lcm0/z;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_7

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, v0, Lcm0/m;->u:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_4

    :pswitch_8
    iget-object v2, v0, Lcm0/m;->x:Ljava/lang/Object;

    iget-object v9, v0, Lcm0/m;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcm0/m;->v:Ljava/lang/Object;

    check-cast v10, Lcm0/z;

    iget-object v11, v0, Lcm0/m;->u:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, v0, Lcm0/m;->x:Ljava/lang/Object;

    iget-object v9, v0, Lcm0/m;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcm0/m;->v:Ljava/lang/Object;

    check-cast v10, Lcm0/z;

    iget-object v11, v0, Lcm0/m;->u:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_2

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v8, Lcm0/z;->c0:Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;

    iput v3, v0, Lcm0/m;->y:I

    invoke-interface {v2, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/usecase/AirdropArenaEligibleUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_15

    :cond_0
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v2, v8, Lcm0/z;->o1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v4, v0, Lcm0/m;->y:I

    invoke-interface {v2, v9, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_15

    :cond_2
    :goto_1
    iget-object v2, v8, Lcm0/z;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object v11, v2

    move-object v9, v7

    move-object v10, v8

    :cond_3
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;

    iput-object v11, v0, Lcm0/m;->u:Ljava/lang/Object;

    iput-object v10, v0, Lcm0/m;->v:Ljava/lang/Object;

    iput-object v9, v0, Lcm0/m;->w:Ljava/lang/Object;

    iput-object v2, v0, Lcm0/m;->x:Ljava/lang/Object;

    iput v6, v0, Lcm0/m;->y:I

    iget-object v12, v10, Lcm0/z;->d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    invoke-interface {v12, v9, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;->getPointsDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4

    goto/16 :goto_15

    :cond_4
    :goto_2
    move-object v13, v12

    check-cast v13, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v14, v10, Lcm0/z;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string v15, "AirdropArenaPointDetailsViewModel getPointsDetails"

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;

    invoke-interface {v11, v2, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v8, Lcm0/z;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object v11, v2

    move-object v9, v7

    move-object v10, v8

    :cond_5
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    iput-object v11, v0, Lcm0/m;->u:Ljava/lang/Object;

    iput-object v10, v0, Lcm0/m;->v:Ljava/lang/Object;

    iput-object v9, v0, Lcm0/m;->w:Ljava/lang/Object;

    iput-object v2, v0, Lcm0/m;->x:Ljava/lang/Object;

    const/4 v12, 0x4

    iput v12, v0, Lcm0/m;->y:I

    iget-object v12, v10, Lcm0/z;->d0:Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;

    invoke-interface {v12, v9, v0}, Lco/mona/android/feature/yield/airdrop_arena/api/data/repository/IAirdropArenaRepository;->getProgram(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_6

    goto/16 :goto_15

    :cond_6
    :goto_3
    move-object v13, v12

    check-cast v13, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v14, v10, Lcm0/z;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string v15, "AirdropArenaPointDetailsViewModel getProgram"

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    invoke-interface {v11, v2, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v8, Lcm0/z;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v2, v0, Lcm0/m;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcm0/m;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcm0/m;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcm0/m;->x:Ljava/lang/Object;

    const/4 v9, 0x5

    iput v9, v0, Lcm0/m;->y:I

    iget-object v9, v8, Lcm0/z;->h0:Ll12/a;

    invoke-virtual {v9, v0}, Ll12/a;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    goto/16 :goto_15

    :cond_7
    :goto_4
    iput-object v5, v0, Lcm0/m;->u:Ljava/lang/Object;

    const/4 v10, 0x6

    iput v10, v0, Lcm0/m;->y:I

    invoke-interface {v2, v9, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_15

    :cond_8
    :goto_5
    invoke-virtual {v8}, Lcm0/z;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    const/4 v9, 0x7

    iput v9, v0, Lcm0/m;->y:I

    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_15

    :cond_9
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v9, Lcm0/l;

    invoke-direct {v9, v8, v7, v5}, Lcm0/l;-><init>(Lcm0/z;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v9, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v2, v8, Lcm0/z;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v8, v0, Lcm0/m;->u:Ljava/lang/Object;

    iget-object v7, v0, Lcm0/m;->B:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/BoosterType;

    iput-object v7, v0, Lcm0/m;->v:Ljava/lang/Object;

    const/16 v9, 0x8

    iput v9, v0, Lcm0/m;->y:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto/16 :goto_15

    :cond_a
    move-object v9, v8

    :goto_7
    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_f

    if-nez v7, :cond_b

    const/4 v7, -0x1

    goto :goto_8

    :cond_b
    sget-object v10, Lcm0/j;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    :goto_8
    if-eq v7, v3, :cond_e

    if-eq v7, v4, :cond_d

    if-eq v7, v6, :cond_c

    goto :goto_9

    :cond_c
    new-instance v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$SwiftStaker;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getSwiftStakerBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    move-result-object v2

    invoke-direct {v7, v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$SwiftStaker;-><init>(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;)V

    invoke-virtual {v9, v7}, Lcm0/z;->h1(Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;)V

    goto :goto_9

    :cond_d
    new-instance v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$LootLocker;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v2

    invoke-direct {v7, v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$LootLocker;-><init>(Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;)V

    invoke-virtual {v9, v7}, Lcm0/z;->h1(Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;)V

    goto :goto_9

    :cond_e
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcm0/k;

    invoke-direct {v10, v9, v2, v5}, Lcm0/k;-><init>(Lcm0/z;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v5, v5, v10, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_f
    :goto_9
    iget-object v2, v8, Lcm0/z;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v8, v0, Lcm0/m;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcm0/m;->v:Ljava/lang/Object;

    const/16 v7, 0x9

    iput v7, v0, Lcm0/m;->y:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto/16 :goto_15

    :cond_10
    move-object v7, v8

    :goto_a
    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;

    iget-object v9, v8, Lcm0/z;->l0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v7, v0, Lcm0/m;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcm0/m;->v:Ljava/lang/Object;

    const/16 v10, 0xa

    iput v10, v0, Lcm0/m;->y:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_11

    goto/16 :goto_15

    :cond_11
    move-object/from16 v19, v7

    move-object v7, v2

    move-object/from16 v2, v19

    :goto_b
    check-cast v9, Ldm0/g;

    iget-object v10, v8, Lcm0/z;->d1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v2, v0, Lcm0/m;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcm0/m;->v:Ljava/lang/Object;

    iput-object v9, v0, Lcm0/m;->w:Ljava/lang/Object;

    const/16 v11, 0xb

    iput v11, v0, Lcm0/m;->y:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_12

    goto/16 :goto_15

    :cond_12
    move-object/from16 v19, v9

    move-object v9, v2

    move-object/from16 v2, v19

    :goto_c
    check-cast v10, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getEnabled()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_d

    :cond_13
    move-object v11, v5

    :goto_d
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getLoyaltyProgramBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getEnabled()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_e

    :cond_14
    move-object v12, v5

    :goto_e
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getSwiftStakerBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;->getEnabled()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_f

    :cond_15
    move-object v13, v5

    :goto_f
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaProgramResponse;->getSwiftStakerBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;->getCanDeposit()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_10

    :cond_16
    move-object v7, v5

    :goto_10
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    iget-object v4, v2, Ldm0/g;->e:Ldm0/a;

    invoke-virtual {v4}, Ldm0/a;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_17
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v4, v2, Ldm0/g;->e:Ldm0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ldm0/a;->g:[Lkotlin/reflect/KProperty;

    aget-object v6, v7, v6

    iget-object v7, v4, Ldm0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_18
    iget-object v6, v2, Ldm0/g;->e:Ldm0/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ldm0/a;->g:[Lkotlin/reflect/KProperty;

    aget-object v4, v7, v4

    iget-object v7, v6, Ldm0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_11
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v2, Ldm0/g;->e:Ldm0/a;

    invoke-virtual {v6}, Ldm0/a;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_19
    iget-object v6, v2, Ldm0/g;->e:Ldm0/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ldm0/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x0

    aget-object v7, v7, v11

    iget-object v11, v6, Ldm0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v6, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_12
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v2, v2, Ldm0/g;->e:Ldm0/a;

    invoke-virtual {v2}, Ldm0/a;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_1a
    iget-object v2, v2, Ldm0/g;->e:Ldm0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ldm0/a;->g:[Lkotlin/reflect/KProperty;

    aget-object v3, v7, v3

    iget-object v7, v2, Ldm0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_13
    new-instance v3, Lbe/o0;

    const-string v7, "App Airdrop Arena Points Balance Page Viewed"

    invoke-direct {v3, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v7, ""

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getTotalPoints()Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1c

    :cond_1b
    move-object v11, v7

    :cond_1c
    const-string v12, "points"

    invoke-virtual {v3, v12, v11}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getCampaignPoints()Ljava/math/BigDecimal;

    move-result-object v12

    if-nez v12, :cond_1e

    :cond_1d
    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1e
    invoke-virtual {v11, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "event_points"

    invoke-virtual {v3, v12, v11}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getDepositPoints()Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_20

    :cond_1f
    const-string v11, "-"

    :cond_20
    const-string v12, "deposit points"

    invoke-virtual {v3, v12, v11}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v11, "swift_starter_booster_cta"

    invoke-virtual {v3, v11, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v4, "loot_locker_booster_cta"

    invoke-virtual {v3, v4, v6}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v4, "rewards+voyager_booster_cta"

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getCampaignName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    goto :goto_14

    :cond_21
    move-object v7, v2

    :cond_22
    :goto_14
    const-string v2, "event_reward_currency"

    invoke-virtual {v3, v2, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v2

    iget-object v3, v9, Lcm0/z;->j0:Lae/a;

    invoke-virtual {v3, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v2, v8, Lcm0/z;->o1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v0, Lcm0/m;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcm0/m;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcm0/m;->w:Ljava/lang/Object;

    const/16 v4, 0xc

    iput v4, v0, Lcm0/m;->y:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    :goto_15
    return-object v1

    :cond_23
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
