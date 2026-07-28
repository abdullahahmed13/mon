.class public final Leb2/u1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic C1:I


# instance fields
.field public final A0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final A1:Leb2/g1;

.field public final B1:Leb2/g1;

.field public final a1:Lmd/a;

.field public final b0:Lva2/a;

.field public final b1:Lco/mona/android/nadex/data/NadexPreference;

.field public final c0:Lzi/b;

.field public final d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final d1:Lqa2/j1;

.field public final e0:Lrb2/c;

.field public final f0:Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;

.field public final g0:Lco/mona/android/updowns/domain/usecase/RegisterMaintenanceNotificationUseCaseImpl;

.field public final g1:Lqa2/y1;

.field public final h0:Lco/mona/android/updowns/api/usecase/h;

.field public final i0:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

.field public final j0:Lqa2/k0;

.field public final k0:Lqa2/p0;

.field public final l0:Lqa2/e0;

.field public final l1:Lqa2/w0;

.field public final m0:Lco/mona/android/updowns/api/usecase/e;

.field public final m1:Lrb2/s;

.field public final n1:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final o1:Ljava/lang/String;

.field public final p1:Ljava/lang/String;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/r3;

.field public final t1:Lkotlinx/coroutines/flow/l3;

.field public final u1:Lkotlinx/coroutines/flow/e4;

.field public final v1:Lkotlinx/coroutines/flow/m3;

.field public w1:Lag3/f2;

.field public x1:Lag3/f2;

.field public y1:Z

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lva2/a;Lzi/b;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lrb2/c;Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;Lco/mona/android/updowns/domain/usecase/RegisterMaintenanceNotificationUseCaseImpl;Lco/mona/android/updowns/api/usecase/h;Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;Lqa2/k0;Lqa2/p0;Lqa2/e0;Lco/mona/android/updowns/api/usecase/e;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lmd/a;Lco/mona/android/nadex/data/NadexPreference;Lqa2/j1;Lqa2/y1;Lqa2/w0;Lrb2/s;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lag3/s0;->a:Lag3/s0;

    sget-object v4, Ljg3/e;->c:Ljg3/e;

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v5, p2

    iput-object v5, v0, Leb2/u1;->b0:Lva2/a;

    move-object/from16 v5, p3

    iput-object v5, v0, Leb2/u1;->c0:Lzi/b;

    move-object/from16 v5, p4

    iput-object v5, v0, Leb2/u1;->d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 v5, p5

    iput-object v5, v0, Leb2/u1;->e0:Lrb2/c;

    move-object/from16 v5, p6

    iput-object v5, v0, Leb2/u1;->f0:Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;

    move-object/from16 v5, p7

    iput-object v5, v0, Leb2/u1;->g0:Lco/mona/android/updowns/domain/usecase/RegisterMaintenanceNotificationUseCaseImpl;

    move-object/from16 v5, p8

    iput-object v5, v0, Leb2/u1;->h0:Lco/mona/android/updowns/api/usecase/h;

    move-object/from16 v5, p9

    iput-object v5, v0, Leb2/u1;->i0:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

    move-object/from16 v5, p10

    iput-object v5, v0, Leb2/u1;->j0:Lqa2/k0;

    move-object/from16 v5, p11

    iput-object v5, v0, Leb2/u1;->k0:Lqa2/p0;

    move-object/from16 v5, p12

    iput-object v5, v0, Leb2/u1;->l0:Lqa2/e0;

    move-object/from16 v5, p13

    iput-object v5, v0, Leb2/u1;->m0:Lco/mona/android/updowns/api/usecase/e;

    move-object/from16 v5, p14

    iput-object v5, v0, Leb2/u1;->A0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v5, p15

    iput-object v5, v0, Leb2/u1;->a1:Lmd/a;

    move-object/from16 v5, p16

    iput-object v5, v0, Leb2/u1;->b1:Lco/mona/android/nadex/data/NadexPreference;

    move-object/from16 v5, p17

    iput-object v5, v0, Leb2/u1;->d1:Lqa2/j1;

    move-object/from16 v5, p18

    iput-object v5, v0, Leb2/u1;->g1:Lqa2/y1;

    move-object/from16 v5, p19

    iput-object v5, v0, Leb2/u1;->l1:Lqa2/w0;

    move-object/from16 v5, p20

    iput-object v5, v0, Leb2/u1;->m1:Lrb2/s;

    iput-object v4, v0, Leb2/u1;->n1:Lkotlinx/coroutines/CoroutineDispatcher;

    const-string v4, "id"

    invoke-virtual {v1, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    iput-object v4, v0, Leb2/u1;->o1:Ljava/lang/String;

    const-string v4, "coinCode"

    invoke-virtual {v1, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    iput-object v5, v0, Leb2/u1;->p1:Ljava/lang/String;

    new-instance v6, Leb2/l0;

    new-instance v7, Lco/mona/android/nadex/data/model/uio/PriceChartData;

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3ff

    const/16 v18, 0x0

    move/from16 p2, v1

    move-wide/from16 p10, v4

    move-object/from16 p1, v7

    move-wide/from16 p12, v8

    move/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move/from16 p6, v13

    move/from16 p7, v14

    move/from16 p8, v15

    move/from16 p9, v16

    move/from16 p14, v17

    move-object/from16 p15, v18

    invoke-direct/range {p1 .. p15}, Lco/mona/android/nadex/data/model/uio/PriceChartData;-><init>(FFLjava/util/List;Ljava/util/List;FFFFDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, Lco/mona/android/nadex/data/model/Interval;->ONE_SECOND:Lco/mona/android/nadex/data/model/Interval;

    new-instance v9, Leb2/a;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f

    move-object/from16 p5, v1

    move-object/from16 p6, v4

    move-object/from16 p2, v5

    move-object/from16 p1, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move/from16 p7, v12

    invoke-direct/range {p1 .. p7}, Leb2/a;-><init>(Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;Lco/mona/android/nadex/data/model/uio/HorizontalLabel;I)V

    sget-object v21, Leb2/m0;->NONE:Leb2/m0;

    new-instance v22, Lta2/u;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3fff

    move-object/from16 p5, v1

    move/from16 p6, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move/from16 p7, v12

    move-object/from16 p1, v22

    invoke-direct/range {p1 .. p7}, Lta2/u;-><init>(Lta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;II)V

    sget-object v23, Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;->NONE:Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;

    sget-object v31, Leb2/w1;->a:Leb2/w1;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v29, ""

    const/16 v30, 0x0

    invoke-direct/range {v6 .. v31}, Leb2/l0;-><init>(Lco/mona/android/nadex/data/model/uio/PriceChartData;Lco/mona/android/nadex/data/model/Interval;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/x1;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    iput-object v1, v0, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-static {v3, v3, v4, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, v0, Leb2/u1;->s1:Lkotlinx/coroutines/flow/r3;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Leb2/u1;->t1:Lkotlinx/coroutines/flow/l3;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Leb2/u1;->u1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Leb2/f1;

    invoke-direct {v1, v0, v4}, Leb2/f1;-><init>(Leb2/u1;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v5, v1, v6, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Leb2/u1;->v1:Lkotlinx/coroutines/flow/m3;

    iput-boolean v2, v0, Leb2/u1;->z1:Z

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Leb2/n0;

    invoke-direct {v5, v0, v4}, Leb2/n0;-><init>(Leb2/u1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v1, v4, v4, v5, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Leb2/g1;

    invoke-direct {v1, v0, v3}, Leb2/g1;-><init>(Leb2/u1;I)V

    iput-object v1, v0, Leb2/u1;->A1:Leb2/g1;

    new-instance v1, Leb2/g1;

    invoke-direct {v1, v0, v2}, Leb2/g1;-><init>(Leb2/u1;I)V

    iput-object v1, v0, Leb2/u1;->B1:Leb2/g1;

    return-void
.end method

.method public static h1(Leb2/u1;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Leb2/s0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Leb2/s0;-><init>(Leb2/u1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static i1(Leb2/u1;Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 35

    move-object/from16 v1, p0

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    :goto_1
    move v9, v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    iget-object v3, v1, Leb2/u1;->w1:Lag3/f2;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v3, v1, Leb2/u1;->x1:Lag3/f2;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v3, v1, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Leb2/l0;

    const/16 v31, 0x0

    const v34, 0x3fffbff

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v10 .. v34}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v2, v0

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "FORCE EXIT"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_4
    if-nez p2, :cond_5

    const-string v3, ""

    goto :goto_3

    :cond_5
    move-object/from16 v3, p2

    :goto_3
    xor-int/lit8 v4, v9, 0x1

    const/16 v13, 0xef0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 4

    iget-object v0, p0, Leb2/u1;->x1:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    iget-boolean v0, v0, Leb2/l0;->x:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Leb2/r0;

    invoke-direct {v2, p0, v1}, Leb2/r0;-><init>(Leb2/u1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Leb2/u1;->x1:Lag3/f2;

    return-void
.end method

.method public final j1(Leb2/k0;)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Leb2/e0;

    iget-object v3, v1, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Leb2/l0;

    const/16 v29, 0x0

    const/16 v30, 0x0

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

    const v31, 0x3ffff7f

    invoke-static/range {v7 .. v31}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v2, v0, Leb2/f0;

    const-string v4, "order_place_at"

    const-string v5, "average_entry_price"

    const-string v8, "contract_count"

    const-string/jumbo v9, "strike_price"

    const-string v10, "contract_expire_at"

    const-string v11, "position_direction"

    const-string v12, "contract_currency"

    const-string v14, "No"

    const-string v15, "Yes"

    const-string v7, "knockout_currency"

    const-string/jumbo v6, "unrealised_pnl_in_usd"

    const-string v13, "UpDown Options"

    move/from16 v19, v2

    const-string v2, "deriv_product"

    move-object/from16 v20, v14

    iget-object v14, v1, Leb2/u1;->a1:Lmd/a;

    if-eqz v19, :cond_4

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v15

    move-object/from16 v15, v19

    check-cast v15, Leb2/l0;

    iget-boolean v15, v15, Leb2/l0;->k:Z

    if-nez v15, :cond_3

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leb2/l0;

    iget-object v3, v3, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v15

    move-object/from16 v19, v3

    sget-object v3, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v15, v3, :cond_1

    sget-object v3, Lzk2/k;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v5, "App Knock-Outs Position Details Close Position Clicked"

    invoke-direct {v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v13}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2, v7, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v14, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_1

    :cond_1
    sget-object v2, Lzk2/k;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v3, v21

    goto :goto_0

    :cond_2
    move-object/from16 v3, v20

    :goto_0
    sget-object v7, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x2

    const/4 v15, 0x0

    invoke-static {v7, v13, v15, v0, v15}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v13

    iget-object v0, v13, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v20

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractCount()I

    move-result v13

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getUnRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    move/from16 v23, v13

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCreatedAt()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v4

    move-object/from16 v19, v14

    const/4 v4, 0x2

    const/4 v14, 0x0

    invoke-static {v7, v1, v14, v4, v14}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v1

    iget-object v1, v1, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v1}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v24

    const-string v1, "App Strikes Position Details Close Position Clicked"

    invoke-static {v1, v12, v2, v11, v3}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v10, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v9, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0, v6, v13}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0, v5, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v4, v22

    invoke-interface {v0, v4, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-object/from16 v1, v19

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_3
    :goto_1
    move-object/from16 v0, p1

    check-cast v0, Leb2/f0;

    iget-object v0, v0, Leb2/f0;->a:Leb2/k;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Leb2/e1;

    const/4 v15, 0x0

    move-object/from16 v14, p0

    invoke-direct {v2, v14, v0, v15}, Leb2/e1;-><init>(Leb2/u1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    move-object/from16 v21, v14

    move-object v14, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v15

    instance-of v15, v0, Leb2/w;

    if-eqz v15, :cond_8

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leb2/l0;

    iget-boolean v15, v15, Leb2/l0;->k:Z

    if-nez v15, :cond_7

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leb2/l0;

    iget-object v3, v3, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v15

    move-object/from16 v19, v3

    sget-object v3, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v15, v3, :cond_5

    sget-object v3, Lzk2/k;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v5, "App Knock-Outs Position Details Increase Position Clicked"

    invoke-direct {v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v13}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2, v7, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_3

    :cond_5
    sget-object v2, Lzk2/k;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v3, v21

    goto :goto_2

    :cond_6
    move-object/from16 v3, v20

    :goto_2
    sget-object v7, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x2

    const/4 v15, 0x0

    invoke-static {v7, v13, v15, v0, v15}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v13

    iget-object v0, v13, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v20

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractCount()I

    move-result v13

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getUnRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    move/from16 v23, v13

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCreatedAt()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v1

    move-object/from16 v22, v4

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-static {v7, v14, v1, v4, v1}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v4

    iget-object v1, v4, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v1}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v24

    const-string v1, "App Strikes Position Details Increase Position Clicked"

    invoke-static {v1, v12, v2, v11, v3}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v10, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v9, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0, v6, v13}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0, v5, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v4, v22

    invoke-interface {v0, v4, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-object/from16 v1, v19

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_7
    :goto_3
    move-object/from16 v0, p1

    check-cast v0, Leb2/w;

    iget-object v0, v0, Leb2/w;->a:Leb2/k;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Leb2/e1;

    const/4 v15, 0x0

    move-object/from16 v14, p0

    invoke-direct {v2, v14, v0, v15}, Leb2/e1;-><init>(Leb2/u1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_8
    sget-object v0, Leb2/d0;->c:Leb2/d0;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v14, Leb2/u1;->i0:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

    invoke-virtual {v0}, Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;->isSystemNotificationEnabled()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;->isLocalNotificationEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Leb2/m1;

    const/4 v15, 0x0

    invoke-direct {v1, v14, v15}, Leb2/m1;-><init>(Leb2/u1;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v15, v15, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_9
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Leb2/l0;

    const/16 v39, 0x0

    const v42, 0x3fffd7f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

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

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v18 .. v42}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_a
    sget-object v0, Leb2/d0;->a:Leb2/d0;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Leb2/l0;

    const/16 v40, 0x0

    const/16 v41, 0x0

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

    const v42, 0x3fffdff

    invoke-static/range {v18 .. v42}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_b
    const/4 v15, 0x0

    sget-object v0, Leb2/d0;->b:Leb2/d0;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Leb2/k1;

    invoke-direct {v1, v14, v15}, Leb2/k1;-><init>(Leb2/u1;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v15, v15, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_c
    instance-of v0, v4, Leb2/j0;

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Leb2/l0;

    move-object v1, v4

    check-cast v1, Leb2/j0;

    iget-boolean v1, v1, Leb2/j0;->a:Z

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v16, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v39, 0x3ffefff

    move/from16 v25, v1

    invoke-static/range {v15 .. v39}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_4

    :cond_e
    instance-of v0, v4, Leb2/x;

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    iget-boolean v0, v0, Leb2/l0;->m:Z

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2/l0;

    iget-object v1, v1, Leb2/l0;->f:Ltf3/b;

    if-nez v1, :cond_10

    :cond_f
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Leb2/l0;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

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

    const v42, 0x3ffffef

    invoke-static/range {v18 .. v42}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Leb2/h1;

    const/4 v15, 0x0

    invoke-direct {v2, v14, v4, v0, v15}, Leb2/h1;-><init>(Leb2/u1;Leb2/k0;ZLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_10
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Leb2/l0;

    xor-int/lit8 v26, v0, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v39, 0x3ffdfff

    invoke-static/range {v15 .. v39}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_4
    return-void

    :cond_11
    instance-of v0, v4, Leb2/c0;

    const/4 v3, 0x0

    const-string v7, "Strike Options"

    iget-object v8, v14, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_18

    sget-object v0, Lzk2/k;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    iget-object v0, v0, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v0

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    :goto_5
    sget-object v4, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v0, v4, :cond_13

    goto :goto_6

    :cond_13
    move-object v13, v7

    :goto_6
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    iget-object v0, v0, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getUnRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_15
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leb2/l0;

    iget-object v4, v4, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getPnlPct()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_17

    :cond_16
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_17
    new-instance v5, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v7, "App Trade Sharing Screen Open Position Screen Share Button Clicked"

    invoke-direct {v5, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v13}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2, v6, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "pnl_in_percent"

    invoke-interface {v0, v2, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v14, v3}, Leb2/u1;->k1(Z)V

    return-void

    :cond_18
    sget-object v0, Leb2/i0;->a:Leb2/i0;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v14, v5}, Leb2/u1;->k1(Z)V

    return-void

    :cond_19
    instance-of v0, v4, Leb2/y;

    if-eqz v0, :cond_1a

    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Leb2/j1;

    const/4 v15, 0x0

    invoke-direct {v1, v14, v4, v15}, Leb2/j1;-><init>(Leb2/u1;Leb2/k0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v15, v15, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1a
    instance-of v0, v4, Leb2/b0;

    const-string v6, "position_details"

    const-string v9, "entry_channel"

    if-eqz v0, :cond_1d

    move-object v0, v4

    check-cast v0, Leb2/b0;

    iget-object v3, v0, Leb2/b0;->a:Lta2/u;

    iget-object v3, v3, Lta2/u;->i:Lta2/b0;

    invoke-static {v3}, Lta2/w;->g(Lta2/b0;)Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v3

    iget-object v0, v0, Leb2/b0;->a:Lta2/u;

    iget-object v0, v0, Lta2/u;->j:Lta2/b0;

    invoke-static {v0}, Lta2/w;->g(Lta2/b0;)Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v0

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leb2/l0;

    iget-boolean v4, v4, Leb2/l0;->k:Z

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leb2/l0;

    iget-object v5, v5, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v15

    goto :goto_7

    :cond_1b
    const/4 v15, 0x0

    :goto_7
    sget-object v5, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v15, v5, :cond_1c

    goto :goto_8

    :cond_1c
    move-object v13, v7

    :goto_8
    new-instance v5, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v7, "App TP/SL Position Details Confirm Clicked"

    invoke-direct {v5, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v2, v13}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v5, v9, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    move-object v2, v3

    move-object v3, v0

    new-instance v0, Leb2/s1;

    const/4 v5, 0x0

    move-object v1, v14

    invoke-direct/range {v0 .. v5}, Leb2/s1;-><init>(Leb2/u1;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;ZLkotlin/coroutines/Continuation;)V

    const/4 v15, 0x0

    move-object v1, v0

    const/4 v0, 0x3

    invoke-static {v6, v15, v15, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1d
    const/4 v15, 0x0

    sget-object v0, Leb2/z;->a:Leb2/z;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    iget-object v0, v0, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v0

    goto :goto_9

    :cond_1e
    move-object v0, v15

    :goto_9
    sget-object v3, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v0, v3, :cond_1f

    goto :goto_a

    :cond_1f
    move-object v13, v7

    :goto_a
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    iget-object v0, v0, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getTakeProfit()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v0

    goto :goto_b

    :cond_20
    move-object v0, v15

    :goto_b
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leb2/l0;

    iget-object v3, v3, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStopLoss()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v6

    goto :goto_c

    :cond_21
    move-object v6, v15

    :goto_c
    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v4, "App TP/SL Position Details Top Button Clicked"

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v13}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_22

    const-string/jumbo v0, "take profit"

    goto :goto_d

    :cond_22
    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_23

    const-string/jumbo v0, "stop loss"

    goto :goto_d

    :cond_23
    const-string v0, "none"

    :goto_d
    const-string/jumbo v2, "status"

    invoke-interface {v3, v2, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v14, v5}, Leb2/u1;->l1(Z)V

    return-void

    :cond_24
    sget-object v0, Leb2/a0;->a:Leb2/a0;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    iget-object v0, v0, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v0

    move-object v15, v0

    :cond_25
    sget-object v0, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v15, v0, :cond_26

    goto :goto_e

    :cond_26
    move-object v13, v7

    :goto_e
    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App TP/SL Position Details Button Clicked"

    invoke-direct {v0, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v13}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0, v9, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v14, v5}, Leb2/u1;->l1(Z)V

    return-void

    :cond_27
    sget-object v0, Leb2/g0;->a:Leb2/g0;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v14, v3}, Leb2/u1;->l1(Z)V

    return-void

    :cond_28
    sget-object v0, Leb2/h0;->a:Leb2/h0;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v14}, Leb2/u1;->g1()V

    return-void

    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final k1(Z)V
    .locals 4

    iget-object v0, p0, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2/l0;

    iget-object v1, v1, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    iget-boolean v0, v0, Leb2/l0;->k:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Leb2/l1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, p1, v3}, Leb2/l1;-><init>(Leb2/u1;Lco/mona/android/nadex/data/model/entity/PositionDetail;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    :goto_0
    return-void
.end method

.method public final l1(Z)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Leb2/l0;

    iget-object v4, v3, Leb2/l0;->p:Lta2/u;

    iget-object v5, v4, Lta2/u;->i:Lta2/b0;

    sget-object v14, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v13, v14

    const/16 v14, 0x7f

    invoke-static/range {v5 .. v14}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v5

    iget-object v6, v3, Leb2/l0;->p:Lta2/u;

    iget-object v6, v6, Lta2/u;->j:Lta2/b0;

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x7f

    invoke-static/range {v6 .. v15}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7cfe

    move-object v13, v5

    move/from16 v5, p1

    invoke-static/range {v4 .. v20}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v17

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0x3feffff

    invoke-static/range {v3 .. v27}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final m1(Leb2/m0;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Leb2/n1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Leb2/n1;-><init>(Leb2/u1;Leb2/m0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final n1(Z)V
    .locals 28

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Leb2/l0;

    const/16 v24, 0x0

    const/16 v26, 0x0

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

    const v27, 0x2ffffff

    move/from16 v25, p1

    invoke-static/range {v3 .. v27}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final o1(Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Leb2/t1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Leb2/t1;-><init>(Leb2/u1;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
