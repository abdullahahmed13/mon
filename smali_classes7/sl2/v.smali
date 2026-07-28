.class public final Lsl2/v;
.super Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic u1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lc41/m;

.field public final d0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;

.field public final f0:Lrb2/c;

.field public final g0:Lrb2/g;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final i0:Lmd/a;

.field public final j0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final k0:Lag3/e1;

.field public l0:Ljava/util/List;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public m0:Z

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lkotlinx/coroutines/flow/m3;

.field public final o1:Lkotlinx/coroutines/flow/m3;

.field public final p1:Lkotlinx/coroutines/flow/m3;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lc41/m;Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;Lrb2/c;Lrb2/g;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lmd/a;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "OpenPositionWidgetViewModel"

    invoke-static {v1}, Lag3/g0;->x(Ljava/lang/String;)Lag3/e1;

    move-result-object v1

    invoke-direct {v0}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lsl2/v;->c0:Lc41/m;

    move-object/from16 v2, p2

    iput-object v2, v0, Lsl2/v;->d0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;

    move-object/from16 v2, p3

    iput-object v2, v0, Lsl2/v;->e0:Lco/mona/android/updowns/domain/usecase/GetMaintenanceNotificationUseCaseImpl;

    move-object/from16 v2, p4

    iput-object v2, v0, Lsl2/v;->f0:Lrb2/c;

    move-object/from16 v2, p5

    iput-object v2, v0, Lsl2/v;->g0:Lrb2/g;

    move-object/from16 v2, p6

    iput-object v2, v0, Lsl2/v;->h0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v2, p7

    iput-object v2, v0, Lsl2/v;->i0:Lmd/a;

    move-object/from16 v2, p8

    iput-object v2, v0, Lsl2/v;->j0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object v1, v0, Lsl2/v;->k0:Lag3/e1;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v1, v0, Lsl2/v;->l0:Ljava/util/List;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lsl2/v;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lsl2/v;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lsl2/v;->b1:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Lco/mona/android/updowns/api/usecase/b;->a:Lco/mona/android/updowns/api/usecase/b;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lsl2/v;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lsl2/v;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lsl2/v;->l1:Lkotlinx/coroutines/flow/e4;

    const/4 v9, 0x0

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lsl2/v;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Lsl2/p;

    invoke-direct {v11, v0, v9}, Lsl2/p;-><init>(Lsl2/v;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v12, v11}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    sget-object v13, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v12, v11, v13, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v11

    iput-object v11, v0, Lsl2/v;->n1:Lkotlinx/coroutines/flow/m3;

    new-instance v12, Lj61/v;

    const/4 v14, 0x4

    const/4 v15, 0x3

    invoke-direct {v12, v14, v15, v9}, Lj61/v;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v11, v3, v4, v12}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {v3, v4, v13, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lsl2/v;->o1:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lsl2/u;

    invoke-direct {v3, v9}, Lsl2/u;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v4, Lal2/a;->a:Lal2/a;

    invoke-static {v6, v5, v7, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    sget-object v5, Lal2/b;->a:Lal2/b;

    invoke-static {v8, v10, v1, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    new-instance v5, La22/f1;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v9, v6}, La22/f1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v3, v4, v1, v5, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v14, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    const/16 v22, 0x7f

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v23}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;-><init>(Ljava/lang/Boolean;ZLtf3/b;Lib2/v;ZLjava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v1, v13, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lsl2/v;->p1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Ls90/m;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, Ls90/m;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lsl2/v;->q1:Laf3/n;

    new-instance v1, Ls90/m;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, Ls90/m;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lsl2/v;->r1:Laf3/n;

    new-instance v1, Ls90/m;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, Ls90/m;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lsl2/v;->s1:Laf3/n;

    const-string v1, ""

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lsl2/v;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lsl2/e;

    invoke-direct {v3, v0, v9}, Lsl2/e;-><init>(Lsl2/v;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v9, v9, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lsl2/f;

    invoke-direct {v3, v0, v9}, Lsl2/f;-><init>(Lsl2/v;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final m1(Lsl2/v;Lco/mona/android/nadex/data/model/entity/PositionDetail;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lsl2/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsl2/r;

    iget v1, v0, Lsl2/r;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsl2/r;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsl2/r;

    invoke-direct {v0, p0, p2}, Lsl2/r;-><init>(Lsl2/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lsl2/r;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsl2/r;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lsl2/r;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lsl2/r;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lsl2/r;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lsl2/r;->u:Lsl2/v;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lsl2/v;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, ""

    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lco/mona/android/nadex/data/model/StrikeAssetType;->CRYPTO:Lco/mona/android/nadex/data/model/StrikeAssetType;

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lsl2/r;->u:Lsl2/v;

    iput-object p2, v0, Lsl2/r;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v0, Lsl2/r;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lsl2/r;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v0, Lsl2/r;->A:I

    iget-object v4, p0, Lsl2/v;->g0:Lrb2/g;

    check-cast v4, Lqa2/u0;

    invoke-virtual {v4, v2, p1, v0}, Lqa2/u0;->a(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p2

    move-object p2, p1

    move-object p1, v5

    move-object v5, p0

    move-object p0, v6

    :goto_1
    check-cast p2, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getFullName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :cond_5
    iget-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lsl2/s;

    invoke-direct {v9, v5, v3}, Lsl2/s;-><init>(Lsl2/v;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v5, Lsl2/v;->q1:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v4, Lsl2/j;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lsl2/j;-><init>(Lsl2/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsl2/s;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x2

    iget-object v0, v5, Lsl2/v;->k0:Lag3/e1;

    invoke-static {p1, v0, v3, v4, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()V
    .locals 2

    iget-object v0, p0, Lsl2/v;->l1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lsl2/v;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    invoke-virtual {p0}, Lsl2/v;->n1()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsl2/v;->l1(Z)V

    return-void
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lsl2/v;->p1:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final h1(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lsl2/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lsl2/q;-><init>(Lsl2/v;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    iget-object v3, p0, Lsl2/v;->k0:Lag3/e1;

    invoke-static {v0, v3, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final i1()V
    .locals 3

    iget-object v0, p0, Lsl2/v;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final j1(Lco/mona/android/nadex/data/model/PredictionMarketProduct;)V
    .locals 4

    iget-object v0, p0, Lsl2/v;->l1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsl2/v;->n1()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lsl2/v;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lsl2/v;->s1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lsl2/k;

    invoke-direct {v3, p0, p1, v2}, Lsl2/k;-><init>(Lsl2/v;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final k1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsl2/v;->m0:Z

    return-void
.end method

.method public final l1(Z)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, Lsl2/v;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lsl2/v;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final n1()V
    .locals 5

    iget-object v0, p0, Lsl2/v;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lsl2/t;

    invoke-direct {v1, p0, v2}, Lsl2/t;-><init>(Lsl2/v;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    iget-object v4, p0, Lsl2/v;->k0:Lag3/e1;

    invoke-static {v0, v4, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, p0, Lsl2/v;->s1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method
