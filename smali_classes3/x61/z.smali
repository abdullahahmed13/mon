.class public final Lx61/z;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

.field public final c0:Lco/mona/android/core/data/ErrorHandler;

.field public final d0:Lmd/a;

.field public final e0:Ltj/a;

.field public final f0:Lc81/q0;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public k0:Ljava/lang/String;

.field public final l0:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;Lco/mona/android/core/data/ErrorHandler;Lmd/a;Ltj/a;Lc81/q0;)V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lx61/z;->b0:Lco/mona/android/feature_reward/data/repository/RewardBadgeRepository;

    move-object/from16 v1, p2

    iput-object v1, v0, Lx61/z;->c0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v1, p3

    iput-object v1, v0, Lx61/z;->d0:Lmd/a;

    move-object/from16 v1, p4

    iput-object v1, v0, Lx61/z;->e0:Ltj/a;

    move-object/from16 v1, p5

    iput-object v1, v0, Lx61/z;->f0:Lc81/q0;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lx61/z;->g0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lx61/z;->h0:Lkotlinx/coroutines/flow/i;

    new-instance v3, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    const v24, 0xfffff

    const/16 v25, 0x0

    invoke-direct/range {v3 .. v25}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lx61/z;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lx61/z;->j0:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lx61/t;

    invoke-direct {v1, v0, v2}, Lx61/t;-><init>(Lx61/z;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v5, 0x1

    invoke-static {v3, v1, v4, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lx61/z;->l0:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v0}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lx61/m;

    invoke-direct {v3, v0, v2}, Lx61/m;-><init>(Lx61/z;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lx61/s;

    invoke-direct {v3, v0, v2}, Lx61/s;-><init>(Lx61/z;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lx61/z;Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lx61/y;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx61/y;

    iget v4, v3, Lx61/y;->S:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx61/y;->S:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx61/y;

    invoke-direct {v3, v0, v2}, Lx61/y;-><init>(Lx61/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lx61/y;->Q:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lx61/y;->S:I

    const-string v7, "badge_tier"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v11, ""

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v3, Lx61/y;->P:I

    iget v1, v3, Lx61/y;->O:I

    iget v5, v3, Lx61/y;->N:I

    iget v7, v3, Lx61/y;->M:I

    iget-object v8, v3, Lx61/y;->L:Ljava/lang/String;

    iget-object v9, v3, Lx61/y;->K:Ljava/lang/String;

    iget-object v13, v3, Lx61/y;->J:Ljava/lang/String;

    iget-object v14, v3, Lx61/y;->I:Ljava/lang/String;

    iget-object v15, v3, Lx61/y;->H:Ljava/lang/String;

    iget-object v10, v3, Lx61/y;->G:Ljava/lang/String;

    iget-object v6, v3, Lx61/y;->F:Ljava/lang/String;

    iget-object v12, v3, Lx61/y;->E:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    move/from16 p0, v0

    iget-object v0, v3, Lx61/y;->D:Ljava/lang/Object;

    move-object/from16 p1, v0

    iget-object v0, v3, Lx61/y;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 p2, v0

    iget-object v0, v3, Lx61/y;->B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v3, Lx61/y;->A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, Lx61/y;->z:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v3, Lx61/y;->y:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, Lx61/y;->x:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    move-object/from16 v21, v0

    iget-object v0, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    move-object/from16 v22, v0

    iget-object v0, v3, Lx61/y;->u:Lx61/z;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object v15, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move v6, v1

    move-object v8, v2

    move-object v9, v3

    move-object/from16 v1, v16

    move/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v16, v11

    move-object v11, v10

    move v10, v5

    move-object v5, v0

    move-object/from16 v0, v20

    move/from16 v20, v7

    move-object/from16 v7, p1

    goto/16 :goto_1b

    :pswitch_1
    iget v0, v3, Lx61/y;->P:I

    iget v1, v3, Lx61/y;->O:I

    iget v5, v3, Lx61/y;->N:I

    iget v6, v3, Lx61/y;->M:I

    iget-object v7, v3, Lx61/y;->K:Ljava/lang/String;

    iget-object v8, v3, Lx61/y;->J:Ljava/lang/String;

    iget-object v9, v3, Lx61/y;->I:Ljava/lang/String;

    iget-object v10, v3, Lx61/y;->H:Ljava/lang/String;

    iget-object v12, v3, Lx61/y;->G:Ljava/lang/String;

    iget-object v13, v3, Lx61/y;->F:Ljava/lang/String;

    iget-object v14, v3, Lx61/y;->E:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    iget-object v15, v3, Lx61/y;->D:Ljava/lang/Object;

    move/from16 v16, v0

    iget-object v0, v3, Lx61/y;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v17, v0

    iget-object v0, v3, Lx61/y;->B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v3, Lx61/y;->A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, Lx61/y;->z:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v3, Lx61/y;->y:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v3, Lx61/y;->x:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    move-object/from16 p0, v0

    iget-object v0, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    move-object/from16 p1, v0

    iget-object v0, v3, Lx61/y;->u:Lx61/z;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v14, p1

    move-object v15, v12

    move-object/from16 v12, v22

    move/from16 v22, v16

    move-object/from16 v16, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v2

    move v2, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v13

    move-object/from16 v13, p0

    goto/16 :goto_18

    :pswitch_2
    iget v0, v3, Lx61/y;->M:I

    iget-object v1, v3, Lx61/y;->B:Ljava/lang/String;

    iget-object v5, v3, Lx61/y;->A:Ljava/lang/String;

    iget-object v6, v3, Lx61/y;->z:Ljava/lang/String;

    iget-object v10, v3, Lx61/y;->y:Ljava/lang/String;

    iget-object v12, v3, Lx61/y;->x:Ljava/lang/String;

    iget-object v13, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    iget-object v14, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    iget-object v15, v3, Lx61/y;->u:Lx61/z;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3
    iget v0, v3, Lx61/y;->M:I

    iget-object v1, v3, Lx61/y;->A:Ljava/lang/String;

    iget-object v5, v3, Lx61/y;->z:Ljava/lang/String;

    iget-object v6, v3, Lx61/y;->y:Ljava/lang/String;

    iget-object v10, v3, Lx61/y;->x:Ljava/lang/String;

    iget-object v12, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    iget-object v13, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    iget-object v14, v3, Lx61/y;->u:Lx61/z;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget v0, v3, Lx61/y;->M:I

    iget-object v1, v3, Lx61/y;->z:Ljava/lang/String;

    iget-object v5, v3, Lx61/y;->y:Ljava/lang/String;

    iget-object v6, v3, Lx61/y;->x:Ljava/lang/String;

    iget-object v10, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    iget-object v12, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    iget-object v13, v3, Lx61/y;->u:Lx61/z;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_1
    move-object v14, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v6

    move-object v6, v5

    move-object v5, v1

    goto/16 :goto_7

    :pswitch_5
    iget v0, v3, Lx61/y;->M:I

    iget-object v1, v3, Lx61/y;->z:Ljava/lang/String;

    iget-object v5, v3, Lx61/y;->y:Ljava/lang/String;

    iget-object v6, v3, Lx61/y;->x:Ljava/lang/String;

    iget-object v10, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    iget-object v12, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    iget-object v13, v3, Lx61/y;->u:Lx61/z;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget v0, v3, Lx61/y;->M:I

    iget-object v1, v3, Lx61/y;->y:Ljava/lang/String;

    iget-object v5, v3, Lx61/y;->x:Ljava/lang/String;

    iget-object v6, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    iget-object v10, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    iget-object v12, v3, Lx61/y;->u:Lx61/z;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v10

    move-object v10, v6

    move-object v6, v5

    move-object v5, v1

    goto/16 :goto_3

    :pswitch_7
    iget v0, v3, Lx61/y;->M:I

    iget-object v1, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    iget-object v5, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    iget-object v6, v3, Lx61/y;->u:Lx61/z;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v49, v6

    move v6, v0

    move-object/from16 v0, v49

    move-object/from16 v49, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v49

    goto :goto_1

    :pswitch_8
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;->Companion:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getAcquiredStatus()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/feature_reward/data/model/dto/BadgeStatus$Companion;->fromInt(Ljava/lang/Integer;)Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getNameTransKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-static {v5}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v5

    iput-object v0, v3, Lx61/y;->u:Lx61/z;

    iput-object v1, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    iput-object v2, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    move/from16 v6, p2

    iput v6, v3, Lx61/y;->M:I

    const/4 v10, 0x1

    iput v10, v3, Lx61/y;->S:I

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    goto/16 :goto_1a

    :cond_3
    :goto_1
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getFormattedCurrentValue()Ljava/lang/String;

    move-result-object v10

    const-string v12, "--"

    if-nez v10, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getCurrentValue()Ljava/lang/Float;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v12

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getFormattedConditionTargetValue()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    goto :goto_2

    :cond_5
    move-object v12, v13

    :goto_2
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " / "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getReqDescTransKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    invoke-static {v12}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v12

    iput-object v0, v3, Lx61/y;->u:Lx61/z;

    iput-object v1, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    iput-object v2, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    iput-object v5, v3, Lx61/y;->x:Ljava/lang/String;

    iput-object v10, v3, Lx61/y;->y:Ljava/lang/String;

    iput v6, v3, Lx61/y;->M:I

    iput v9, v3, Lx61/y;->S:I

    invoke-static {v12, v3}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_6

    goto/16 :goto_1a

    :cond_6
    move-object v13, v0

    move v0, v6

    move-object v6, v5

    move-object v5, v10

    move-object v10, v2

    move-object v2, v12

    move-object v12, v1

    :goto_3
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getFormattedConditionTargetValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v11

    :cond_7
    invoke-virtual {v13, v2}, Lee/w1;->stringRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    iput-object v13, v3, Lx61/y;->u:Lx61/z;

    iput-object v12, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    iput-object v10, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    iput-object v6, v3, Lx61/y;->x:Ljava/lang/String;

    iput-object v5, v3, Lx61/y;->y:Ljava/lang/String;

    iput-object v1, v3, Lx61/y;->z:Ljava/lang/String;

    iput v0, v3, Lx61/y;->M:I

    iput v8, v3, Lx61/y;->S:I

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_1a

    :cond_8
    :goto_4
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_9

    const-string v14, "%1$s"

    const/4 v15, 0x0

    invoke-static {v1, v14, v2, v15}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    const/4 v15, 0x0

    :goto_5
    sget-object v2, Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;->ACQUIRED:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    if-ne v10, v2, :cond_a

    const v2, 0x7f153c59

    goto :goto_6

    :cond_a
    const v2, 0x7f153c5a

    :goto_6
    new-array v14, v15, [Ljava/lang/Object;

    invoke-virtual {v13, v2, v14}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    iput-object v13, v3, Lx61/y;->u:Lx61/z;

    iput-object v12, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    iput-object v10, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    iput-object v6, v3, Lx61/y;->x:Ljava/lang/String;

    iput-object v5, v3, Lx61/y;->y:Ljava/lang/String;

    iput-object v1, v3, Lx61/y;->z:Ljava/lang/String;

    iput v0, v3, Lx61/y;->M:I

    const/4 v14, 0x4

    iput v14, v3, Lx61/y;->S:I

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->W(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_1a

    :goto_7
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v1, v11

    goto :goto_8

    :cond_b
    move-object v1, v2

    :goto_8
    invoke-virtual {v13}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getCompletionDate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const v15, 0x7f153c56

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v14, v15, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    iput-object v14, v3, Lx61/y;->u:Lx61/z;

    iput-object v13, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    iput-object v12, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    iput-object v10, v3, Lx61/y;->x:Ljava/lang/String;

    iput-object v6, v3, Lx61/y;->y:Ljava/lang/String;

    iput-object v5, v3, Lx61/y;->z:Ljava/lang/String;

    iput-object v1, v3, Lx61/y;->A:Ljava/lang/String;

    iput v0, v3, Lx61/y;->M:I

    const/4 v15, 0x5

    iput v15, v3, Lx61/y;->S:I

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto/16 :goto_1a

    :cond_c
    :goto_9
    check-cast v2, Ljava/lang/String;

    :goto_a
    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v6

    move-object v6, v5

    move-object v5, v1

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    if-nez v2, :cond_e

    move-object v1, v11

    goto :goto_c

    :cond_e
    move-object v1, v2

    :goto_c
    iput-object v15, v3, Lx61/y;->u:Lx61/z;

    iput-object v14, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    iput-object v13, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    iput-object v12, v3, Lx61/y;->x:Ljava/lang/String;

    iput-object v10, v3, Lx61/y;->y:Ljava/lang/String;

    iput-object v6, v3, Lx61/y;->z:Ljava/lang/String;

    iput-object v5, v3, Lx61/y;->A:Ljava/lang/String;

    iput-object v1, v3, Lx61/y;->B:Ljava/lang/String;

    iput v0, v3, Lx61/y;->M:I

    const/4 v2, 0x6

    iput v2, v3, Lx61/y;->S:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v8, "App Rewards Badges Page Viewed"

    move/from16 v17, v0

    const/4 v0, 0x0

    invoke-direct {v2, v8, v0, v9, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v15, Lx61/z;->d0:Lmd/a;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v2, v15, Lx61/z;->k0:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_d

    :cond_f
    iget-object v2, v15, Lx61/z;->k0:Ljava/lang/String;

    const-string v8, "in-app_noti_bar"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v9, "App Rewards Badge Acquired In App Notification Clicked"

    invoke-direct {v2, v9, v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v15, Lx61/z;->k0:Ljava/lang/String;

    :cond_11
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_12

    goto/16 :goto_1a

    :cond_12
    move/from16 v0, v17

    :goto_e
    iget-object v2, v15, Lx61/z;->k0:Ljava/lang/String;

    if-eqz v2, :cond_14

    :cond_13
    move/from16 p0, v0

    goto :goto_12

    :cond_14
    if-nez v13, :cond_15

    const/4 v2, -0x1

    :goto_f
    const/4 v8, 0x1

    goto :goto_10

    :cond_15
    sget-object v2, Lx61/n;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v2, v2, v8

    goto :goto_f

    :goto_10
    if-eq v2, v8, :cond_18

    const/4 v9, 0x2

    if-eq v2, v9, :cond_17

    const/4 v9, 0x3

    if-eq v2, v9, :cond_16

    const/4 v2, 0x0

    goto :goto_11

    :cond_16
    const-string v2, "future"

    goto :goto_11

    :cond_17
    const-string v2, "acquired"

    goto :goto_11

    :cond_18
    const-string v2, "in-progress"

    :goto_11
    if-eqz v2, :cond_13

    sget-object v9, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v9, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    move/from16 p0, v0

    const-string v0, "badge_status"

    invoke-direct {v7, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "App Rewards Badge Ladder Clicked"

    invoke-direct {v9, v2, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v15, Lx61/z;->d0:Lmd/a;

    invoke-interface {v0, v9}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_12
    iget-object v0, v15, Lx61/z;->i0:Lkotlinx/coroutines/flow/e4;

    move/from16 v2, p0

    :goto_13
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    sget-object v9, Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;->ACQUIRED:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    if-eq v13, v9, :cond_19

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getProgress()Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_19

    move-object/from16 v16, v11

    const/4 v11, 0x1

    :goto_14
    move-object/from16 v17, v4

    goto :goto_15

    :cond_19
    move-object/from16 v16, v11

    const/4 v11, 0x0

    goto :goto_14

    :goto_15
    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getFormattedConditionTargetValue()Ljava/lang/String;

    move-result-object v4

    move/from16 v18, v11

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getIconDetailUrl()Ljava/lang/String;

    move-result-object v11

    if-ne v13, v9, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1a

    const/4 v9, 0x1

    goto :goto_16

    :cond_1a
    const/4 v9, 0x0

    :goto_16
    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getProgress()Ljava/lang/Integer;

    move-result-object v19

    if-eqz v19, :cond_1b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    move/from16 v23, v19

    goto :goto_17

    :cond_1b
    const/16 v23, 0x0

    :goto_17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v19

    move/from16 v20, v9

    invoke-static/range {v19 .. v19}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v9

    move/from16 v19, v2

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getConditionTargetValue()F

    move-result v2

    move-object/from16 p0, v11

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v9, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getIconTagBackgroundUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getDeepLink()Ljava/lang/String;

    move-result-object v11

    move-object/from16 p1, v11

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getIconDetailBackgroundUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getDiamondAmount()Ljava/lang/Integer;

    move-result-object v21

    if-eqz v21, :cond_1d

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getDiamondAmount()Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    if-lez v21, :cond_1d

    invoke-virtual {v14}, Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;->getDiamondAmount()Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 p2, v11

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v21, v9

    const v9, 0x7f153c58

    invoke-virtual {v15, v9, v11}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-static {v9}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v9

    iput-object v15, v3, Lx61/y;->u:Lx61/z;

    iput-object v14, v3, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    iput-object v13, v3, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    iput-object v12, v3, Lx61/y;->x:Ljava/lang/String;

    iput-object v10, v3, Lx61/y;->y:Ljava/lang/String;

    iput-object v6, v3, Lx61/y;->z:Ljava/lang/String;

    iput-object v5, v3, Lx61/y;->A:Ljava/lang/String;

    iput-object v1, v3, Lx61/y;->B:Ljava/lang/String;

    iput-object v0, v3, Lx61/y;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v7, v3, Lx61/y;->D:Ljava/lang/Object;

    iput-object v8, v3, Lx61/y;->E:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    iput-object v4, v3, Lx61/y;->F:Ljava/lang/String;

    move-object/from16 v11, p0

    iput-object v11, v3, Lx61/y;->G:Ljava/lang/String;

    iput-object v2, v3, Lx61/y;->H:Ljava/lang/String;

    move-object/from16 p0, v0

    move-object/from16 v0, v21

    iput-object v0, v3, Lx61/y;->I:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v3, Lx61/y;->J:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v3, Lx61/y;->K:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, Lx61/y;->L:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v3, Lx61/y;->M:I

    move/from16 v0, v18

    iput v0, v3, Lx61/y;->N:I

    move/from16 v0, v20

    iput v0, v3, Lx61/y;->O:I

    move/from16 v0, v23

    iput v0, v3, Lx61/y;->P:I

    move/from16 v22, v0

    const/4 v0, 0x7

    iput v0, v3, Lx61/y;->S:I

    invoke-static {v9, v3}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v17

    if-ne v0, v9, :cond_1c

    move-object v4, v9

    goto/16 :goto_1a

    :cond_1c
    move-object/from16 v17, v3

    move-object v3, v0

    move-object v0, v15

    move-object v15, v11

    move-object v11, v2

    move/from16 v2, v20

    move-object/from16 v20, v6

    move/from16 v6, v19

    move-object/from16 v19, v5

    move/from16 v5, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v10

    move-object/from16 v10, v17

    move-object/from16 v17, p0

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    :goto_18
    check-cast v3, Ljava/lang/String;

    move-object/from16 p0, v20

    move/from16 v20, v6

    move-object/from16 v6, p0

    move/from16 p0, v5

    move-object/from16 v5, v19

    move/from16 v19, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v23

    move-object/from16 v23, v8

    move-object v8, v4

    move-object v4, v10

    move-object/from16 v10, v21

    move-object/from16 v21, v3

    move-object v3, v11

    move-object v11, v15

    move-object/from16 v15, v18

    move/from16 v18, v22

    move-object/from16 v22, v7

    move-object/from16 v7, v24

    goto :goto_19

    :cond_1d
    move-object/from16 v21, v9

    move-object/from16 p2, v11

    move-object/from16 v9, v17

    move/from16 v22, v23

    move-object/from16 v11, p0

    move-object/from16 p0, v0

    move/from16 v0, v20

    move/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v23, p1

    move-object/from16 v17, v9

    move-object v0, v15

    move-object v15, v4

    move-object v9, v8

    move-object/from16 v4, v21

    move-object v8, v3

    move-object/from16 v21, v16

    move-object v3, v2

    move-object/from16 v2, p0

    move/from16 p0, v18

    move/from16 v18, v22

    move-object/from16 v22, p2

    :goto_19
    if-eqz p0, :cond_20

    move-object/from16 v24, v4

    iget-object v4, v0, Lx61/z;->l0:Lkotlinx/coroutines/flow/l3;

    iput-object v0, v8, Lx61/y;->u:Lx61/z;

    iput-object v14, v8, Lx61/y;->v:Lco/mona/android/feature_reward/data/model/dto/BadgeDetailItem;

    iput-object v13, v8, Lx61/y;->w:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    iput-object v12, v8, Lx61/y;->x:Ljava/lang/String;

    iput-object v10, v8, Lx61/y;->y:Ljava/lang/String;

    iput-object v6, v8, Lx61/y;->z:Ljava/lang/String;

    iput-object v5, v8, Lx61/y;->A:Ljava/lang/String;

    iput-object v1, v8, Lx61/y;->B:Ljava/lang/String;

    iput-object v2, v8, Lx61/y;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v7, v8, Lx61/y;->D:Ljava/lang/Object;

    iput-object v9, v8, Lx61/y;->E:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    iput-object v15, v8, Lx61/y;->F:Ljava/lang/String;

    iput-object v11, v8, Lx61/y;->G:Ljava/lang/String;

    iput-object v3, v8, Lx61/y;->H:Ljava/lang/String;

    move-object/from16 p1, v0

    move-object/from16 v0, v24

    iput-object v0, v8, Lx61/y;->I:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v8, Lx61/y;->J:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v8, Lx61/y;->K:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v8, Lx61/y;->L:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v8, Lx61/y;->M:I

    move/from16 v0, p0

    iput v0, v8, Lx61/y;->N:I

    move/from16 v0, v19

    iput v0, v8, Lx61/y;->O:I

    move/from16 v0, v18

    iput v0, v8, Lx61/y;->P:I

    const/16 v0, 0x8

    iput v0, v8, Lx61/y;->S:I

    invoke-static {v4, v8}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v17

    if-ne v0, v4, :cond_1e

    :goto_1a
    return-object v4

    :cond_1e
    move-object/from16 v17, v8

    move-object v8, v0

    move-object v0, v12

    move-object v12, v9

    move-object/from16 v9, v17

    move-object/from16 v25, v3

    move-object/from16 v17, v5

    move-object/from16 v5, p1

    move-object v3, v2

    move/from16 v2, v18

    move-object/from16 v18, v6

    move/from16 v6, v19

    move-object/from16 v19, v10

    move/from16 v10, p0

    :goto_1b
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1f

    move-object v8, v13

    move-object v13, v0

    move-object v0, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v15

    move-object v15, v14

    move-object v14, v8

    move-object v8, v3

    move v3, v2

    move-object v2, v8

    move-object v8, v9

    move-object v9, v12

    move v12, v10

    move-object/from16 v10, v19

    move/from16 v19, v6

    move-object/from16 v6, v18

    goto :goto_1d

    :cond_1f
    move-object/from16 v29, v0

    move/from16 v36, v2

    move-object v0, v3

    move-object v3, v9

    move-object/from16 v26, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v15

    move-object/from16 v38, v17

    move-object/from16 v30, v18

    move-object/from16 v34, v19

    const/16 v46, 0x0

    move-object v15, v5

    :goto_1c
    move-object/from16 v32, v1

    move-object/from16 v31, v11

    move/from16 v37, v20

    move-object/from16 v45, v21

    move-object/from16 v44, v22

    move-object/from16 v41, v23

    move-object/from16 v40, v24

    move-object/from16 v39, v25

    goto :goto_1e

    :cond_20
    move-object/from16 p1, v0

    move-object/from16 v24, v4

    move-object/from16 v4, v17

    move-object/from16 v25, v3

    move-object/from16 v17, v15

    move/from16 v3, v18

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move/from16 v12, p0

    :goto_1d
    move/from16 v36, v3

    move-object/from16 v38, v5

    move-object/from16 v30, v6

    move-object v3, v8

    move-object/from16 v26, v9

    move-object/from16 v34, v10

    move v10, v12

    move-object/from16 v29, v13

    move-object/from16 v42, v14

    move-object v14, v15

    move-object/from16 v43, v17

    move/from16 v6, v19

    const/16 v46, 0x1

    move-object v15, v0

    move-object v0, v2

    goto :goto_1c

    :goto_1e
    if-eqz v6, :cond_21

    const/16 v33, 0x1

    goto :goto_1f

    :cond_21
    const/16 v33, 0x0

    :goto_1f
    if-eqz v10, :cond_22

    const/16 v35, 0x1

    goto :goto_20

    :cond_22
    const/16 v35, 0x0

    :goto_20
    const/16 v47, 0x3

    const/16 v48, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v26 .. v48}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_23
    move-object/from16 v11, v16

    move-object/from16 v12, v29

    move-object/from16 v6, v30

    move-object/from16 v1, v32

    move-object/from16 v10, v34

    move/from16 v2, v37

    move-object/from16 v5, v38

    move-object/from16 v13, v42

    goto/16 :goto_13

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final A(Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;)V
    .locals 4

    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$InitBadgeScreen;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$InitBadgeScreen;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$InitBadgeScreen;->getEntryChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx61/z;->k0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$InitBadgeScreen;->getBadgeNameTranslationKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lx61/r;

    invoke-direct {v3, p0, p1, v2}, Lx61/r;-><init>(Lx61/z;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnBadgeItemClicked;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lx61/u;

    invoke-direct {v3, p0, p1, v2}, Lx61/u;-><init>(Lx61/z;Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$GoToFaq;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$GoToFaq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lx61/v;

    invoke-direct {v0, p0, v2}, Lx61/v;-><init>(Lx61/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnActionButtonClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Action$OnActionButtonClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lx61/z;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadgeStatus()Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;->ACQUIRED:Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lx61/x;

    invoke-direct {v0, p0, v2}, Lx61/x;-><init>(Lx61/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lx61/w;

    invoke-direct {v0, p0, v2}, Lx61/w;-><init>(Lx61/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
