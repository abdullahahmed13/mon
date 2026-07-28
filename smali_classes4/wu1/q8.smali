.class public final Lwu1/q8;
.super Lqb2/j;
.source "SourceFile"


# static fields
.field public static final synthetic R1:I


# instance fields
.field public final A0:Lrb2/k;

.field public final A1:Laf3/n;

.field public B1:Ljava/util/List;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Laf3/n;

.field public final F1:Laf3/n;

.field public final G1:Laf3/n;

.field public final H1:Laf3/n;

.field public final I1:Lkotlinx/coroutines/flow/e4;

.field public final J1:Lkotlinx/coroutines/flow/e4;

.field public final K1:Lkotlinx/coroutines/flow/e4;

.field public final L1:Lkotlinx/coroutines/flow/e4;

.field public M1:Z

.field public N1:Z

.field public O1:Lwu1/u5;

.field public P1:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

.field public final Q1:Ljava/util/ArrayList;

.field public final a1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsMaintenanceStateUseCase;

.field public final b1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

.field public final d1:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

.field public final g1:Lco/mona/android/core/config/product/api/repository/e;

.field public final j0:Lco/mona/android/core/data/utils/DataStoreUtil;

.field public final k0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;

.field public final l0:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

.field public final l1:Lse2/f;

.field public final m0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;

.field public final m1:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

.field public final n1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

.field public final o1:Lrb2/j;

.field public final p1:Lrb2/f;

.field public final q1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;

.field public final r1:Lco/mona/android/features/prediction_market/api/domain/usecase/InitializePreferencesUseCase;

.field public final s1:Lqa2/q;

.field public final t1:Lco/mona/android/core/data/ErrorHandler;

.field public final u1:Lmd/a;

.field public final v1:Lco/mona/android/nadex/data/NadexPreference;

.field public final w1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final x1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final y1:Lwu1/y3;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/ui/home/SportsHomeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsHomeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/utils/DataStoreUtil;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;Lrb2/k;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsMaintenanceStateUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;Lco/mona/android/core/config/product/api/repository/e;Lse2/f;Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lrb2/j;Lrb2/f;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;Lco/mona/android/features/prediction_market/api/domain/usecase/InitializePreferencesUseCase;Lqa2/q;Lco/mona/android/core/data/ErrorHandler;Lmd/a;Lco/mona/android/nadex/data/NadexPreference;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lwu1/y3;)V
    .locals 0

    invoke-direct {p0}, Lqb2/j;-><init>()V

    iput-object p1, p0, Lwu1/q8;->j0:Lco/mona/android/core/data/utils/DataStoreUtil;

    iput-object p2, p0, Lwu1/q8;->k0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetEventKindGroupsUseCase;

    iput-object p3, p0, Lwu1/q8;->l0:Lco/mona/android/features/prediction_market/api/domain/usecase/GetEventKindsUseCase;

    iput-object p4, p0, Lwu1/q8;->m0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetOpenPositionsUseCase;

    iput-object p5, p0, Lwu1/q8;->A0:Lrb2/k;

    iput-object p6, p0, Lwu1/q8;->a1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsMaintenanceStateUseCase;

    iput-object p7, p0, Lwu1/q8;->b1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    iput-object p8, p0, Lwu1/q8;->d1:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

    iput-object p9, p0, Lwu1/q8;->g1:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p10, p0, Lwu1/q8;->l1:Lse2/f;

    iput-object p11, p0, Lwu1/q8;->m1:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput-object p12, p0, Lwu1/q8;->n1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

    iput-object p13, p0, Lwu1/q8;->o1:Lrb2/j;

    iput-object p14, p0, Lwu1/q8;->p1:Lrb2/f;

    iput-object p15, p0, Lwu1/q8;->q1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetLiveCoverageUseCase;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwu1/q8;->r1:Lco/mona/android/features/prediction_market/api/domain/usecase/InitializePreferencesUseCase;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwu1/q8;->s1:Lqa2/q;

    move-object/from16 p1, p18

    iput-object p1, p0, Lwu1/q8;->t1:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p1, p19

    iput-object p1, p0, Lwu1/q8;->u1:Lmd/a;

    move-object/from16 p1, p20

    iput-object p1, p0, Lwu1/q8;->v1:Lco/mona/android/nadex/data/NadexPreference;

    move-object/from16 p1, p21

    iput-object p1, p0, Lwu1/q8;->w1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 p1, p22

    iput-object p1, p0, Lwu1/q8;->x1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 p1, p23

    iput-object p1, p0, Lwu1/q8;->y1:Lwu1/y3;

    new-instance p1, Lws0/s;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lws0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/q8;->z1:Laf3/n;

    new-instance p1, Lws0/s;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lws0/s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/q8;->A1:Laf3/n;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lwu1/q8;->B1:Ljava/util/List;

    new-instance p1, Lwu1/y6;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwu1/y6;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/q8;->C1:Laf3/n;

    new-instance p1, Lwu1/y6;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lwu1/y6;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/q8;->D1:Laf3/n;

    new-instance p1, Lwu1/y6;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lwu1/y6;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/q8;->E1:Laf3/n;

    new-instance p1, Lwu1/y6;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lwu1/y6;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/q8;->F1:Laf3/n;

    new-instance p1, Lwu1/y6;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lwu1/y6;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/q8;->G1:Laf3/n;

    new-instance p1, Lwu1/y6;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lwu1/y6;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwu1/q8;->H1:Laf3/n;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lwu1/q8;->I1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lwu1/q8;->J1:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lwu1/q8;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lwu1/q8;->L1:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lwu1/u5;

    const/4 p6, 0x0

    const/4 p7, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p8, 0x0

    invoke-direct/range {p3 .. p8}, Lwu1/u5;-><init>(ZZZZZ)V

    iput-object p3, p0, Lwu1/q8;->O1:Lwu1/u5;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lwu1/q8;->Q1:Ljava/util/ArrayList;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lwu1/z6;

    invoke-direct {p3, p0, p1}, Lwu1/z6;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p2, p1, p1, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lwu1/b7;

    invoke-direct {p3, p0, p1}, Lwu1/b7;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p1, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final m1(Lwu1/q8;Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lwu1/g7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwu1/g7;

    iget v3, v2, Lwu1/g7;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwu1/g7;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwu1/g7;

    invoke-direct {v2, v0, v1}, Lwu1/g7;-><init>(Lwu1/q8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lwu1/g7;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lwu1/g7;->z:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const v7, 0x7f0810f7

    const/4 v8, 0x5

    const v9, 0x7f0817ab

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Lwu1/g7;->w:Ljava/lang/Integer;

    iget-object v3, v2, Lwu1/g7;->v:Ljava/lang/String;

    iget-object v2, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v10, v2

    move-object v12, v3

    goto/16 :goto_11

    :pswitch_1
    iget-object v0, v2, Lwu1/g7;->v:Ljava/lang/String;

    iget-object v4, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v4, Lwu1/q8;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v0, Lwu1/q8;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v4, v0

    goto/16 :goto_e

    :pswitch_3
    iget-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v0, Lwu1/q8;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v0

    goto/16 :goto_c

    :pswitch_5
    iget-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v0, Lwu1/q8;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    goto/16 :goto_a

    :pswitch_7
    iget-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v0, Lwu1/q8;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v0, Lwu1/q8;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, v2, Lwu1/g7;->w:Ljava/lang/Integer;

    iget-object v3, v2, Lwu1/g7;->v:Ljava/lang/String;

    iget-object v2, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v7, v2

    move-object v9, v3

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, v2, Lwu1/g7;->v:Ljava/lang/String;

    iget-object v4, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v4, Lwu1/q8;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v0, Lwu1/q8;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, v2, Lwu1/g7;->w:Ljava/lang/Integer;

    iget-object v3, v2, Lwu1/g7;->v:Ljava/lang/String;

    iget-object v2, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v8, v2

    move-object v10, v3

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, v2, Lwu1/g7;->v:Ljava/lang/String;

    iget-object v4, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v4, Lwu1/q8;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_f
    iget-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    check-cast v0, Lwu1/q8;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_10
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lwu1/q8;->O1:Lwu1/u5;

    iget-boolean v1, v1, Lwu1/u5;->a:Z

    if-nez v1, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwu1/h7;

    invoke-direct {v2, v0, v6}, Lwu1/h7;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-object v6

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v1

    if-ne v1, v4, :cond_6

    const v1, 0x7f1519ae

    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v6}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    iput v4, v2, Lwu1/g7;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_10

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/String;

    const v4, 0x7f151a07

    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v6}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    iput-object v1, v2, Lwu1/g7;->v:Ljava/lang/String;

    const/4 v6, 0x2

    iput v6, v2, Lwu1/g7;->z:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_10

    :cond_4
    move-object v15, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v15

    :goto_2
    check-cast v1, Ljava/lang/String;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v9}, Ljava/lang/Integer;-><init>(I)V

    const v7, 0x7f151a19

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v8}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    iput-object v1, v2, Lwu1/g7;->v:Ljava/lang/String;

    iput-object v6, v2, Lwu1/g7;->w:Ljava/lang/Integer;

    iput v5, v2, Lwu1/g7;->z:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    goto/16 :goto_10

    :cond_5
    move-object v8, v0

    move-object v10, v1

    move-object v1, v2

    move-object v9, v6

    :goto_3
    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    new-instance v7, Lwu1/c7;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lwu1/c7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v7

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result v1

    if-ne v1, v4, :cond_a

    const v1, 0x7f1519d3

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v2, Lwu1/g7;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_10

    :cond_7
    :goto_4
    check-cast v1, Ljava/lang/String;

    const v4, 0x7f1519af

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    iput-object v1, v2, Lwu1/g7;->v:Ljava/lang/String;

    iput v8, v2, Lwu1/g7;->z:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto/16 :goto_10

    :cond_8
    move-object v15, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v15

    :goto_5
    check-cast v1, Ljava/lang/String;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v9}, Ljava/lang/Integer;-><init>(I)V

    const v6, 0x7f1519ab

    new-array v7, v10, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v7}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    iput-object v1, v2, Lwu1/g7;->v:Ljava/lang/String;

    iput-object v5, v2, Lwu1/g7;->w:Ljava/lang/Integer;

    const/4 v6, 0x6

    iput v6, v2, Lwu1/g7;->z:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    goto/16 :goto_10

    :cond_9
    move-object v7, v0

    move-object v9, v1

    move-object v1, v2

    move-object v8, v5

    :goto_6
    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    new-instance v6, Lwu1/c7;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lwu1/c7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v6

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedKyc()Z

    move-result v1

    if-ne v1, v4, :cond_d

    const v1, 0x7f1519e6

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v2, Lwu1/g7;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_10

    :cond_b
    :goto_7
    check-cast v1, Ljava/lang/String;

    const v4, 0x7f151a3a

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v1, v2, Lwu1/g7;->u:Ljava/lang/Object;

    const/16 v4, 0x8

    iput v4, v2, Lwu1/g7;->z:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto/16 :goto_10

    :cond_c
    move-object v9, v1

    move-object v1, v0

    :goto_8
    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Lwu1/c7;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lwu1/c7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v8

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    sget-object v9, Lco/mona/android/nadex/data/model/Status;->KYC_PENDING_REVIEW:Lco/mona/android/nadex/data/model/Status;

    if-ne v1, v9, :cond_10

    const v1, 0x7f151983

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v2, Lwu1/g7;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_10

    :cond_e
    :goto_9
    check-cast v1, Ljava/lang/String;

    const v4, 0x7f151a4f

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v1, v2, Lwu1/g7;->u:Ljava/lang/Object;

    const/16 v4, 0xa

    iput v4, v2, Lwu1/g7;->z:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto/16 :goto_10

    :cond_f
    move-object v9, v1

    move-object v1, v0

    :goto_a
    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Lwu1/c7;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lwu1/c7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v8

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isKycRejected()Z

    move-result v1

    if-ne v1, v4, :cond_13

    const v1, 0x7f151984

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    const/16 v4, 0xb

    iput v4, v2, Lwu1/g7;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    goto/16 :goto_10

    :cond_11
    :goto_b
    check-cast v1, Ljava/lang/String;

    const v4, 0x7f1519f6

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v1, v2, Lwu1/g7;->u:Ljava/lang/Object;

    const/16 v4, 0xc

    iput v4, v2, Lwu1/g7;->z:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    goto/16 :goto_10

    :cond_12
    move-object v5, v1

    move-object v1, v0

    :goto_c
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    new-instance v6, Ljava/lang/Integer;

    const v0, 0x7f080bd6

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lwu1/c7;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lwu1/c7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result v1

    if-ne v1, v4, :cond_18

    sget-object v1, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOnboardingWidgetHasShownDoneState()Lw3/f;

    move-result-object v1

    iget-object v4, v0, Lwu1/q8;->v1:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v4, v1, v6}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    const/16 v4, 0xd

    iput v4, v2, Lwu1/g7;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    goto :goto_10

    :cond_14
    :goto_d
    check-cast v1, Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x7f151a39

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    const/16 v4, 0xe

    iput v4, v2, Lwu1/g7;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto :goto_10

    :goto_e
    check-cast v1, Ljava/lang/String;

    const v0, 0x7f151a4a

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v4, v2, Lwu1/g7;->u:Ljava/lang/Object;

    iput-object v1, v2, Lwu1/g7;->v:Ljava/lang/String;

    const/16 v5, 0xf

    iput v5, v2, Lwu1/g7;->z:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    goto :goto_10

    :cond_15
    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    :goto_f
    check-cast v1, Ljava/lang/String;

    new-instance v5, Ljava/lang/Integer;

    const v6, 0x7f0810fa

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    const v6, 0x7f1519e3

    new-array v7, v10, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v7}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v0, v2, Lwu1/g7;->u:Ljava/lang/Object;

    iput-object v1, v2, Lwu1/g7;->v:Ljava/lang/String;

    iput-object v5, v2, Lwu1/g7;->w:Ljava/lang/Integer;

    const/16 v6, 0x10

    iput v6, v2, Lwu1/g7;->z:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_16

    :goto_10
    return-object v3

    :cond_16
    move-object v10, v0

    move-object v12, v1

    move-object v1, v2

    move-object v11, v5

    :goto_11
    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Lwu1/c7;

    invoke-direct/range {v9 .. v14}, Lwu1/c7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v9

    :cond_17
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwu1/i7;

    invoke-direct {v2, v0, v6}, Lwu1/i7;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_18
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public static final n1(Lwu1/q8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lwu1/n7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwu1/n7;

    iget v3, v2, Lwu1/n7;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwu1/n7;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwu1/n7;

    invoke-direct {v2, v0, v1}, Lwu1/n7;-><init>(Lwu1/q8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lwu1/n7;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lwu1/n7;->y:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v2, Lwu1/n7;->v:J

    iget-object v0, v2, Lwu1/n7;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/nadex/data/model/entity/CouponEntity;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-wide v11, v3

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lwu1/n7;->u:Ljava/lang/Object;

    check-cast v0, Lwu1/q8;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v4, Lco/mona/android/nadex/data/model/enums/CouponStatus;->ACTIVE:Lco/mona/android/nadex/data/model/enums/CouponStatus;

    iput-object v0, v2, Lwu1/n7;->u:Ljava/lang/Object;

    iput v5, v2, Lwu1/n7;->y:I

    iget-object v5, v0, Lwu1/q8;->o1:Lrb2/j;

    check-cast v5, Lqa2/f1;

    iget-object v5, v5, Lqa2/f1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-virtual {v5, v1, v4, v2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getUserCoupon(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/nadex/data/model/enums/CouponStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/nadex/data/model/entity/CouponEntity;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    sget-object v4, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object v4, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/CouponEntity;->getExpiredAt()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v7, v6, v7}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v4

    iget-object v4, v4, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v4}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v4

    sget-object v8, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, v5, v8}, Lkotlin/time/DurationKt;->h(JLkotlin/time/DurationUnit;)J

    move-result-wide v4

    iget-object v0, v0, Lwu1/q8;->p1:Lrb2/f;

    check-cast v0, Lqa2/n0;

    invoke-virtual {v0, v4, v5}, Lqa2/n0;->a(J)Lkotlinx/coroutines/flow/n3;

    move-result-object v0

    iput-object v1, v2, Lwu1/n7;->u:Ljava/lang/Object;

    iput-wide v4, v2, Lwu1/n7;->v:J

    iput v6, v2, Lwu1/n7;->y:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    move-wide v11, v4

    :goto_3
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    new-instance v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/CouponEntity;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/CouponEntity;->getDescription()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/CouponEntity;->getUrl()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_7
    :goto_4
    return-object v7
.end method

.method public static final o1(Lwu1/q8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwu1/x7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwu1/x7;

    iget v1, v0, Lwu1/x7;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwu1/x7;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwu1/x7;

    invoke-direct {v0, p0, p1}, Lwu1/x7;-><init>(Lwu1/q8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lwu1/x7;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwu1/x7;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lwu1/x7;->v:I

    iget-object v2, v0, Lwu1/x7;->u:Lwu1/q8;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lwu1/x7;->u:Lwu1/q8;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->getKeyHideSportLandingHeaderImage()Lw3/f;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, p0, Lwu1/q8;->j0:Lco/mona/android/core/data/utils/DataStoreUtil;

    invoke-interface {v7, p1, v2}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lwu1/x7;->u:Lwu1/q8;

    iput v6, v0, Lwu1/x7;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_6
    move p1, v3

    :goto_2
    iget-object v2, p0, Lwu1/q8;->s1:Lqa2/q;

    iput-object p0, v0, Lwu1/x7;->u:Lwu1/q8;

    iput p1, v0, Lwu1/x7;->v:I

    iput v5, v0, Lwu1/x7;->y:I

    invoke-virtual {v2, v0}, Lqa2/q;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v2

    move-object v2, p0

    move p0, p1

    move-object p1, v8

    :goto_3
    check-cast p1, Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/HelpCenterEntity;->getContractSpec()Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/HelpCenterLinkEntity;->getLink()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v5

    :goto_4
    new-instance v7, Lwu1/a8;

    if-eqz p0, :cond_9

    move v3, v6

    :cond_9
    invoke-direct {v7, v2, v3, p1, v5}, Lwu1/a8;-><init>(Lwu1/q8;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lwu1/x7;->u:Lwu1/q8;

    iput v4, v0, Lwu1/x7;->y:I

    invoke-static {v7, v0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final h1()Lco/mona/android/nadex/data/model/uio/UiState;
    .locals 39

    new-instance v0, Lwu1/x5;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v4

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v6

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v7

    sget-object v8, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v9

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v10

    sget-object v12, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;

    new-instance v13, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xf

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;-><init>(ZZZLtf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v17

    sget-object v20, Lwu1/f9;->SCHEDULE:Lwu1/f9;

    sget-object v21, Lwu1/w5;->a:Lwu1/w5;

    sget-object v34, Lwu1/z5;->a:Lwu1/z5;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    invoke-direct/range {v0 .. v38}, Lwu1/x5;-><init>(ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/b;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public final j1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwu1/t5;

    instance-of v2, v1, Lwu1/r4;

    iget-object v5, v0, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    const-string/jumbo v6, "position_direction"

    const-string/jumbo v7, "short"

    const-string v8, "long"

    const-string v9, "contract_title"

    const-string v10, "entry_channel"

    const-string v11, ""

    const-string v12, "event_title"

    iget-object v15, v0, Lwu1/q8;->u1:Lmd/a;

    if-eqz v2, :cond_b

    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lwu1/x5;

    iget-object v3, v3, Lwu1/x5;->m:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v4

    move-object v13, v1

    check-cast v13, Lwu1/r4;

    iget-object v13, v13, Lwu1/r4;->a:Ljava/lang/String;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    :goto_0
    check-cast v16, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getEventTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v11

    :cond_3
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwu1/x5;

    iget-object v4, v4, Lwu1/x5;->m:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v13}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v13

    move-object v14, v1

    check-cast v14, Lwu1/r4;

    iget-object v14, v14, Lwu1/r4;->a:Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v11

    :cond_7
    check-cast v1, Lwu1/r4;

    iget-object v5, v1, Lwu1/r4;->b:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v7, v8

    :cond_8
    sget-object v5, Lju1/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_a

    const/4 v5, 0x2

    if-ne v2, v5, :cond_9

    const-string v2, "App Sports Open Positions Widget Add Clicked"

    goto :goto_2

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    const-string v2, "App Predict Open Positions Widget Add Clicked"

    :goto_2
    invoke-static {v2, v10, v11, v12, v3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-static {v2, v9, v4, v6, v7}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v15, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lwu1/g4;

    iget-boolean v3, v1, Lwu1/r4;->c:Z

    iget-boolean v4, v1, Lwu1/r4;->d:Z

    iget-object v5, v1, Lwu1/r4;->a:Ljava/lang/String;

    iget-object v1, v1, Lwu1/r4;->b:Lco/mona/android/nadex/data/model/Direction;

    invoke-direct {v2, v5, v1, v3, v4}, Lwu1/g4;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ZZ)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_b
    instance-of v2, v1, Lwu1/s4;

    if-eqz v2, :cond_17

    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwu1/x5;

    iget-object v3, v3, Lwu1/x5;->m:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v13}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v13

    move-object v14, v1

    check-cast v14, Lwu1/s4;

    iget-object v14, v14, Lwu1/s4;->b:Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    :goto_3
    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getEventTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v11

    :cond_f
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwu1/x5;

    iget-object v4, v4, Lwu1/x5;->m:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v13}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v13

    move-object v14, v1

    check-cast v14, Lwu1/s4;

    iget-object v14, v14, Lwu1/s4;->b:Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_4

    :cond_11
    const/4 v5, 0x0

    :goto_4
    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    move-object v4, v11

    :cond_13
    check-cast v1, Lwu1/s4;

    iget-object v5, v1, Lwu1/s4;->c:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v5

    if-eqz v5, :cond_14

    move-object v7, v8

    :cond_14
    sget-object v5, Lju1/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_16

    const/4 v5, 0x2

    if-ne v2, v5, :cond_15

    const-string v2, "App Sports Open Positions Widget Close Clicked"

    goto :goto_5

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    const-string v2, "App Predict Open Positions Widget Close Clicked"

    :goto_5
    invoke-static {v2, v10, v11, v12, v3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-static {v2, v9, v4, v6, v7}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v15, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v3, Lwu1/e4;

    iget-object v5, v1, Lwu1/s4;->b:Ljava/lang/String;

    iget-object v6, v1, Lwu1/s4;->c:Lco/mona/android/nadex/data/model/Direction;

    iget-object v4, v1, Lwu1/s4;->a:Ljava/lang/String;

    iget-boolean v7, v1, Lwu1/s4;->d:Z

    iget-boolean v8, v1, Lwu1/s4;->e:Z

    invoke-direct/range {v3 .. v8}, Lwu1/e4;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ZZ)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_17
    instance-of v2, v1, Lwu1/l5;

    if-eqz v2, :cond_18

    new-instance v2, Lwu1/m4;

    check-cast v1, Lwu1/l5;

    iget-object v1, v1, Lwu1/l5;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lwu1/m4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_18
    instance-of v2, v1, Lwu1/m5;

    const-string v3, "App Predict Landing Position Floating Button Clicked"

    const-string v4, "App Sports Landing Position Floating Button ClickedD"

    if-eqz v2, :cond_1e

    check-cast v1, Lwu1/m5;

    iget-boolean v1, v1, Lwu1/m5;->a:Z

    if-eqz v1, :cond_1b

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1a

    const/4 v5, 0x2

    if-ne v1, v5, :cond_19

    move-object v3, v4

    goto :goto_6

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    :goto_6
    invoke-static {v3, v15}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    goto :goto_8

    :cond_1b
    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1d

    const/4 v5, 0x2

    if-ne v1, v5, :cond_1c

    const-string v1, "App Sports Open Positions Widget View All Clicked"

    goto :goto_7

    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1d
    const-string v1, "App Predict Open Positions Widget View All Clicked"

    :goto_7
    invoke-static {v1, v10, v11, v15}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    :goto_8
    sget-object v1, Lwu1/i4;->a:Lwu1/i4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1e
    sget-object v2, Lwu1/n5;->a:Lwu1/n5;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lwu1/q8;->q1(Z)V

    return-void

    :cond_1f
    instance-of v2, v1, Lwu1/r5;

    if-eqz v2, :cond_23

    check-cast v1, Lwu1/r5;

    iget-boolean v1, v1, Lwu1/r5;->a:Z

    if-eqz v1, :cond_22

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_21

    const/4 v5, 0x2

    if-ne v1, v5, :cond_20

    move-object v3, v4

    goto :goto_9

    :cond_20
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_21
    :goto_9
    invoke-static {v3, v15}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    :cond_22
    sget-object v1, Lwu1/f4;->a:Lwu1/f4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_23
    instance-of v2, v1, Lwu1/s5;

    if-eqz v2, :cond_26

    check-cast v1, Lwu1/s5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_25

    const/4 v5, 0x2

    if-ne v1, v5, :cond_24

    move-object v3, v4

    goto :goto_a

    :cond_24
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_25
    :goto_a
    invoke-static {v3, v15}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    sget-object v1, Lwu1/l4;->a:Lwu1/l4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_26
    sget-object v2, Lwu1/c5;->a:Lwu1/c5;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v2, Lju1/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_28

    const/4 v5, 0x2

    if-ne v1, v5, :cond_27

    const-string v1, "App Sports Landing Banner Exit Clicked"

    goto :goto_b

    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_28
    const-string v1, "App Predict Landing Banner Exit Clicked"

    :goto_b
    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v15, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwu1/i8;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lwu1/i8;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_29
    instance-of v2, v1, Lwu1/a5;

    if-eqz v2, :cond_2b

    check-cast v1, Lwu1/a5;

    iget-object v2, v1, Lwu1/a5;->a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iget-object v3, v0, Lwu1/q8;->I1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lwu1/a5;->a:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    const-string v1, "ALL"

    :cond_2a
    const-string v2, "App Sports Landing Filter Clicked"

    const-string v3, "event_kind_group"

    invoke-static {v2, v3, v1, v15}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    return-void

    :cond_2b
    sget-object v2, Lwu1/v4;->a:Lwu1/v4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lwu1/o4;->a:Lwu1/o4;

    const-string v4, "App Sports Combos Entry Point Clicked"

    const-string/jumbo v6, "source"

    if-eqz v2, :cond_2c

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v1, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "navigation"

    invoke-interface {v1, v6, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v15, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2c
    instance-of v2, v1, Lwu1/z4;

    const-string v7, "landing_page"

    if-eqz v2, :cond_32

    check-cast v1, Lwu1/z4;

    iget-object v2, v1, Lwu1/z4;->b:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->YES:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    iget-object v4, v1, Lwu1/z4;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    iget-object v5, v1, Lwu1/z4;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    if-ne v2, v3, :cond_2f

    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getEventTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lju1/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_2e

    const/4 v6, 0x2

    if-ne v2, v6, :cond_2d

    const-string v2, "App Sports Yes Clicked"

    goto :goto_c

    :cond_2d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2e
    const-string v2, "App Predict Yes Clicked"

    :goto_c
    invoke-static {v2, v10, v7, v12, v3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-interface {v2, v9, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    goto :goto_e

    :cond_2f
    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getEventTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lju1/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_31

    const/4 v6, 0x2

    if-ne v2, v6, :cond_30

    const-string v2, "App Sports No Clicked"

    goto :goto_d

    :cond_30
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_31
    const-string v2, "App Predict No Clicked"

    :goto_d
    invoke-static {v2, v10, v7, v12, v3}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    invoke-interface {v2, v9, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    :goto_e
    invoke-interface {v15, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lwu1/z4;->b:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    iget-boolean v1, v1, Lwu1/z4;->d:Z

    invoke-virtual {v0, v2, v3, v1}, Lwu1/q8;->r1(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Z)V

    return-void

    :cond_32
    instance-of v2, v1, Lwu1/b5;

    const-string v8, "App Sports Landing Match Event View All Clicked"

    if-eqz v2, :cond_33

    check-cast v1, Lwu1/b5;

    iget-object v2, v1, Lwu1/b5;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    iget-object v1, v1, Lwu1/b5;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getEventTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v4, "App Sports Landing League Event View All Clicked"

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v12, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v15, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lwu1/h4;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getEventId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lwu1/h4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_33
    instance-of v2, v1, Lwu1/d5;

    if-eqz v2, :cond_35

    check-cast v1, Lwu1/d5;

    iget-object v2, v1, Lwu1/d5;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;

    invoke-interface {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;->getEventTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "App Sports Headlines Clicked"

    invoke-static {v3, v12, v2, v15}, Lw/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmd/a;)V

    iget-object v1, v1, Lwu1/d5;->a:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/Event;

    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    if-eqz v2, :cond_34

    new-instance v2, Lwu1/h4;

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getEventId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lwu1/h4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_34
    instance-of v2, v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    if-eqz v2, :cond_41

    new-instance v2, Lwu1/j4;

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;->getEventId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lwu1/j4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_35
    instance-of v2, v1, Lwu1/q5;

    if-eqz v2, :cond_36

    check-cast v1, Lwu1/q5;

    iget-object v2, v1, Lwu1/q5;->b:Ljava/lang/String;

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v4, "App Sports Trending Matches Clicked"

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v12, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v15, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lwu1/j4;

    iget-object v1, v1, Lwu1/q5;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lwu1/j4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_36
    instance-of v2, v1, Lwu1/h5;

    if-eqz v2, :cond_37

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v2, v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    invoke-interface {v15, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lwu1/j4;

    check-cast v1, Lwu1/h5;

    iget-object v1, v1, Lwu1/h5;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lwu1/j4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_37
    instance-of v2, v1, Lwu1/g5;

    if-eqz v2, :cond_39

    check-cast v1, Lwu1/g5;

    iget-object v2, v1, Lwu1/g5;->c:Ljava/lang/String;

    const-string v3, "App Sports Buy Clicked"

    invoke-static {v3, v10, v7, v12, v2}, Lh1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-result-object v2

    iget-object v3, v1, Lwu1/g5;->b:Ljava/lang/String;

    invoke-interface {v2, v9, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v15, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-boolean v2, v1, Lwu1/g5;->e:Z

    if-eqz v2, :cond_38

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->YES:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    goto :goto_f

    :cond_38
    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->NO:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    :goto_f
    iget-object v3, v1, Lwu1/g5;->a:Ljava/lang/String;

    iget-boolean v1, v1, Lwu1/g5;->d:Z

    invoke-virtual {v0, v3, v2, v1}, Lwu1/q8;->r1(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Z)V

    return-void

    :cond_39
    sget-object v2, Lwu1/o5;->a:Lwu1/o5;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwu1/e7;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lwu1/e7;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3a
    instance-of v2, v1, Lwu1/p5;

    if-eqz v2, :cond_3b

    new-instance v2, Lvw0/a;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v3}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3b
    sget-object v2, Lwu1/j5;->a:Lwu1/j5;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_3e

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu1/x5;

    iget-object v1, v1, Lwu1/x5;->c:Lco/mona/android/nadex/data/model/UserDetail;

    const-string/jumbo v2, "onboarding_status"

    const-string v3, "deriv_product"

    const-string v4, "App Derivs Onboarding Widget CTA Clicked"

    const-string/jumbo v6, "sports"

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_3c

    new-instance v1, Lwu1/d4;

    iget-object v5, v0, Lwu1/q8;->O1:Lwu1/u5;

    iget-boolean v5, v5, Lwu1/u5;->a:Z

    invoke-direct {v1, v5}, Lwu1/d4;-><init>(Z)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v7, Lqb2/i;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v1, v8}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v5, v8, v8, v7, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v1, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v3, "usd_account_required"

    invoke-interface {v1, v2, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v15, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_3c
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu1/x5;

    iget-object v1, v1, Lwu1/x5;->c:Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_3d

    sget-object v1, Lwu1/p4;->a:Lwu1/p4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v7, Lqb2/i;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v1, v8}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v5, v8, v8, v7, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v1, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string/jumbo v3, "tnc_required"

    invoke-interface {v1, v2, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v15, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_3d
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu1/x5;

    iget-object v1, v1, Lwu1/x5;->c:Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isPassedOrRestrictedKyc()Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_41

    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lwu1/x5;

    const/16 v57, 0x0

    const v58, -0x1f000001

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v59, 0x1ff

    invoke-static/range {v19 .. v59}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v1

    invoke-virtual {v7, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwu1/j8;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lwu1/j8;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3e
    sget-object v2, Lwu1/i5;->a:Lwu1/i5;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lwu1/x5;

    const/16 v57, 0x0

    const v58, -0x1f000001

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v59, 0x1ff

    invoke-static/range {v19 .. v59}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v1

    invoke-virtual {v7, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwu1/j8;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lwu1/j8;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3f
    sget-object v2, Lwu1/y4;->a:Lwu1/y4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v8, 0x1

    iput-boolean v8, v0, Lwu1/q8;->N1:Z

    invoke-virtual {v0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lwu1/x5;

    const/16 v45, 0x0

    const/16 v48, 0x1ff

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const v47, -0x20000001

    invoke-static/range {v8 .. v48}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v1

    invoke-virtual {v7, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_40
    sget-object v2, Lwu1/e5;->a:Lwu1/e5;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu1/x5;

    iget-object v1, v1, Lwu1/x5;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_41

    new-instance v1, Lwu1/c4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu1/x5;

    iget-object v2, v2, Lwu1/x5;->r:Ljava/lang/String;

    invoke-direct {v1, v2}, Lwu1/c4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_41
    return-void

    :cond_42
    sget-object v2, Lwu1/t4;->a:Lwu1/t4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "home_banner"

    if-eqz v2, :cond_43

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v1, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v6, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v15, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_43
    sget-object v2, Lwu1/u4;->a:Lwu1/u4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v2, "App Sports Combos Entry Banner Dismissed"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v6, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v15, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwu1/f8;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lwu1/f8;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_44
    instance-of v2, v1, Lwu1/k5;

    if-eqz v2, :cond_45

    new-instance v2, Lwu1/n4;

    check-cast v1, Lwu1/k5;

    iget-object v1, v1, Lwu1/k5;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lwu1/n4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const-string v1, "App Sports Bracket Entry Point Clicked"

    const/4 v5, 0x2

    invoke-static {v1, v4, v5, v4, v15}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    return-void

    :cond_45
    const/4 v2, 0x3

    const/4 v4, 0x0

    instance-of v3, v1, Lwu1/f5;

    if-eqz v3, :cond_46

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lwu1/g8;

    invoke-direct {v5, v0, v1, v4}, Lwu1/g8;-><init>(Lwu1/q8;Lwu1/t5;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_46
    instance-of v3, v1, Lwu1/x4;

    if-eqz v3, :cond_47

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lwu1/h8;

    invoke-direct {v3, v0, v4}, Lwu1/h8;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_47
    instance-of v2, v1, Lwu1/w4;

    if-eqz v2, :cond_48

    new-instance v2, Lwu1/c4;

    check-cast v1, Lwu1/w4;

    iget-object v1, v1, Lwu1/w4;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lwu1/c4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lqb2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_48
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final p1()V
    .locals 1

    iget-object v0, p0, Lwu1/q8;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lwu1/q8;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lwu1/q8;->D1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lwu1/q8;->E1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lwu1/q8;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lwu1/q8;->G1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lwu1/q8;->H1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method public final q1(Z)V
    .locals 4

    iget-object v0, p0, Lwu1/q8;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lwu1/q8;->p1()V

    iget-object v0, p0, Lwu1/q8;->Q1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lwu1/q8;->H1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lwu1/m8;

    invoke-direct {v3, v2, p0, p1}, Lwu1/m8;-><init>(Lkotlin/coroutines/Continuation;Lwu1/q8;Z)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final r1(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Z)V
    .locals 2

    new-instance v0, Lwu1/k4;

    sget-object v1, Lwu1/d7;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    sget-object p2, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p2, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    :goto_0
    invoke-direct {v0, p1, p2, p3}, Lwu1/k4;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lqb2/i;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v0, p3}, Lqb2/i;-><init>(Lqb2/j;Lco/mona/android/nadex/data/model/uio/UiEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final s1(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Lwu1/x5;

    iget-boolean v0, v0, Lwu1/x5;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, Lwu1/q8;->Q1:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t1()V
    .locals 6

    iget-object v0, p0, Lwu1/q8;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu1/x5;

    iget-object v2, v2, Lwu1/x5;->d:Ltf3/b;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getSlug()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    new-instance v0, Lwu1/a5;

    invoke-direct {v0, v3}, Lwu1/a5;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;)V

    invoke-virtual {p0, v0}, Lqb2/j;->k1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V

    :cond_4
    :goto_1
    return-void
.end method
