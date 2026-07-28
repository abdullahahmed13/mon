.class public final Lxh2/w0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lph2/a;

.field public final c0:Lco/mona/android/updowns/api/usecase/e;

.field public final d0:Lrb2/k;

.field public final e0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

.field public final f0:Ls51/w;

.field public final g0:Lmd/a;

.field public final h0:Ljg3/f;

.field public i0:Lco/mona/android/nadex/data/model/UserDetail;

.field public j0:Z

.field public k0:Ljava/util/List;

.field public final l0:Lcg3/l;

.field public final m0:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/strike_options/ui/rolling/RollingSetupViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/ui/rolling/RollingSetupViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lph2/a;Lco/mona/android/updowns/api/usecase/e;Lrb2/k;Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;Ls51/w;Lmd/a;)V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lag3/s0;->b:Ljg3/f;

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lxh2/w0;->b0:Lph2/a;

    move-object/from16 v2, p2

    iput-object v2, v0, Lxh2/w0;->c0:Lco/mona/android/updowns/api/usecase/e;

    move-object/from16 v2, p3

    iput-object v2, v0, Lxh2/w0;->d0:Lrb2/k;

    move-object/from16 v2, p4

    iput-object v2, v0, Lxh2/w0;->e0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    move-object/from16 v2, p5

    iput-object v2, v0, Lxh2/w0;->f0:Ls51/w;

    move-object/from16 v2, p6

    iput-object v2, v0, Lxh2/w0;->g0:Lmd/a;

    iput-object v1, v0, Lxh2/w0;->h0:Ljg3/f;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v1, v0, Lxh2/w0;->k0:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lxh2/w0;->l0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lxh2/w0;->m0:Lkotlinx/coroutines/flow/i;

    new-instance v4, Lxh2/x;

    sget-object v9, Lxh2/y;->c:Lxh2/y;

    sget-object v10, Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState$Dismiss;->INSTANCE:Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState$Dismiss;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v11

    sget-object v16, Lxh2/w;->PLACE_ORDER:Lxh2/w;

    const-string v15, "$60.00"

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v14, 0xa

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v4 .. v19}, Lxh2/x;-><init>(ZZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lxh2/w0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lxh2/w0;->a1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lxh2/m0;

    invoke-direct {v2, v0, v3}, Lxh2/m0;-><init>(Lxh2/w0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lxh2/v;

    invoke-direct {v2, v0, v3}, Lxh2/v;-><init>(Lxh2/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lxh2/w0;->i0:Lco/mona/android/nadex/data/model/UserDetail;

    iget-object v2, v0, Lxh2/w0;->A0:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Status;->isPassedKyc()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxh2/x;

    iget-object v1, v1, Lxh2/x;->h:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lxh2/x;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v5, 0x1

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

    const/16 v19, 0x7ffe

    invoke-static/range {v4 .. v19}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lxh2/k0;

    invoke-direct {v2, v0, v3}, Lxh2/k0;-><init>(Lxh2/w0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lxh2/x;

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v18, 0x7ffe

    invoke-static/range {v3 .. v18}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final h1(Lxh2/f0;)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lxh2/z;->a:Lxh2/z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lxh2/w0;->l0:Lcg3/l;

    if-eqz v2, :cond_0

    sget-object v1, Lxh2/g0;->a:Lxh2/g0;

    invoke-interface {v3, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_0
    sget-object v2, Lxh2/z;->b:Lxh2/z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lxh2/r0;

    invoke-direct {v2, v0, v5}, Lxh2/r0;-><init>(Lxh2/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    sget-object v2, Lxh2/z;->c:Lxh2/z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lxh2/o0;

    invoke-direct {v2, v0, v5}, Lxh2/o0;-><init>(Lxh2/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    sget-object v2, Lxh2/z;->e:Lxh2/z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, Lxh2/w0;->A0:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxh2/x;

    sget-object v12, Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState$Dismiss;->INSTANCE:Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState$Dismiss;

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v22, 0x7fdf

    invoke-static/range {v7 .. v22}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_8

    :cond_4
    sget-object v2, Lxh2/z;->f:Lxh2/z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxh2/x;

    sget-object v11, Lxh2/y;->c:Lxh2/y;

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v19, 0x0

    const/16 v22, 0x7fef

    invoke-static/range {v7 .. v22}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_8

    :cond_6
    instance-of v2, v1, Lxh2/b0;

    if-eqz v2, :cond_7

    check-cast v1, Lxh2/b0;

    iget-object v1, v1, Lxh2/b0;->a:Ljava/lang/String;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lxh2/s0;

    invoke-direct {v3, v1, v0, v5}, Lxh2/s0;-><init>(Ljava/lang/String;Lxh2/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_7
    instance-of v2, v1, Lxh2/c0;

    if-eqz v2, :cond_8

    check-cast v1, Lxh2/c0;

    iget-object v1, v1, Lxh2/c0;->a:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lxh2/t0;

    invoke-direct {v3, v0, v1, v5}, Lxh2/t0;-><init>(Lxh2/w0;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_8
    instance-of v2, v1, Lxh2/a0;

    const/4 v7, 0x1

    if-eqz v2, :cond_1e

    sget-object v2, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-object v2, v1

    check-cast v2, Lxh2/a0;

    iget-object v4, v2, Lxh2/a0;->a:Ljava/lang/String;

    new-instance v8, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v9, "App Strikes Auto Roll Parameter Place Order Clicked"

    invoke-direct {v8, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v9, "contract_currency"

    invoke-virtual {v8, v9, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    iget-boolean v8, v2, Lxh2/a0;->b:Z

    if-eqz v8, :cond_9

    const-string v8, "Yes"

    goto :goto_0

    :cond_9
    const-string v8, "No"

    :goto_0
    const-string v9, "position_direction"

    invoke-interface {v4, v9, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    iget v2, v2, Lxh2/a0;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "number_of_contract"

    invoke-interface {v4, v9, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v8, v0, Lxh2/w0;->g0:Lmd/a;

    invoke-interface {v8, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v4, v0, Lxh2/w0;->i0:Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/Status;->isRestrictedKyc()Z

    move-result v4

    if-ne v4, v7, :cond_b

    :cond_a
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxh2/x;

    sget-object v11, Lxh2/y;->h:Lxh2/y;

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v19, 0x0

    const/16 v22, 0x7fef

    invoke-static/range {v7 .. v22}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_8

    :cond_b
    iget-object v4, v0, Lxh2/w0;->i0:Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result v4

    if-ne v4, v7, :cond_c

    sget-object v1, Lxh2/g0;->b:Lxh2/g0;

    invoke-interface {v3, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v3, v0, Lxh2/w0;->i0:Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Status;->isNeedKyc()Z

    move-result v3

    if-ne v3, v7, :cond_d

    goto :goto_1

    :cond_d
    iget-object v3, v0, Lxh2/w0;->i0:Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Status;->isKycInReview()Z

    move-result v3

    if-ne v3, v7, :cond_f

    :cond_e
    :goto_1
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxh2/x;

    sget-object v11, Lxh2/y;->f:Lxh2/y;

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v19, 0x0

    const/16 v22, 0x7fef

    invoke-static/range {v7 .. v22}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_8

    :cond_f
    iget-object v3, v0, Lxh2/w0;->i0:Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Status;->isKycRejected()Z

    move-result v3

    if-ne v3, v7, :cond_11

    :cond_10
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxh2/x;

    sget-object v11, Lxh2/y;->g:Lxh2/y;

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v19, 0x0

    const/16 v22, 0x7fef

    invoke-static/range {v7 .. v22}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_8

    :cond_11
    iget-object v3, v0, Lxh2/w0;->i0:Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Status;->isNeedFiatWalletSetup()Z

    move-result v3

    if-ne v3, v7, :cond_13

    :cond_12
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxh2/x;

    sget-object v11, Lxh2/y;->i:Lxh2/y;

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v19, 0x0

    const/16 v22, 0x7fef

    invoke-static/range {v7 .. v22}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_8

    :cond_13
    iget-boolean v3, v0, Lxh2/w0;->j0:Z

    sget-object v13, Lxh2/y;->b:Lxh2/y;

    if-nez v3, :cond_16

    iget-object v3, v0, Lxh2/w0;->i0:Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/UserDetail;->getKycExtraStatus()Lco/mona/android/nadex/data/model/KycExtraStatus;

    move-result-object v3

    goto :goto_2

    :cond_14
    move-object v3, v5

    :goto_2
    sget-object v4, Lco/mona/android/nadex/data/model/KycExtraStatus;->GRACEFUL_PERIOD:Lco/mona/android/nadex/data/model/KycExtraStatus;

    if-ne v3, v4, :cond_16

    iput-boolean v7, v0, Lxh2/w0;->j0:Z

    :cond_15
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lxh2/x;

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    const/16 v24, 0x7fe7

    invoke-static/range {v9 .. v24}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto/16 :goto_8

    :cond_16
    iget-object v3, v0, Lxh2/w0;->i0:Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/UserDetail;->getKycExtraStatus()Lco/mona/android/nadex/data/model/KycExtraStatus;

    move-result-object v3

    goto :goto_3

    :cond_17
    move-object v3, v5

    :goto_3
    sget-object v4, Lco/mona/android/nadex/data/model/KycExtraStatus;->RESTRICTED:Lco/mona/android/nadex/data/model/KycExtraStatus;

    if-ne v3, v4, :cond_19

    :cond_18
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lxh2/x;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x7fe7

    invoke-static/range {v9 .. v24}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxh2/x;

    iget-object v3, v3, Lxh2/x;->m:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;->getBalanceLimit()I

    move-result v3

    goto :goto_4

    :cond_1a
    const v3, 0x7fffffff

    :goto_4
    if-le v2, v3, :cond_1c

    const-string v1, "App Derivs Insufficient Balance Screen Viewed"

    const/4 v2, 0x2

    invoke-static {v1, v5, v2, v5, v8}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    :cond_1b
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxh2/x;

    sget-object v11, Lxh2/y;->e:Lxh2/y;

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v19, 0x0

    const/16 v22, 0x7fef

    invoke-static/range {v7 .. v22}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto/16 :goto_8

    :cond_1c
    sget-object v7, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v14, Lbk0/g0;

    const/16 v3, 0x17

    invoke-direct {v14, v0, v1, v3}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v46, 0x0

    const v47, -0x100054

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v13, 0x0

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

    const/16 v28, 0x1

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

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x7a

    const/16 v49, 0x0

    invoke-static/range {v7 .. v49}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    if-eqz v3, :cond_1d

    new-instance v4, Lx13/a;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1d
    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1e
    sget-object v2, Lxh2/z;->d:Lxh2/z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lxh2/n0;

    invoke-direct {v2, v0, v5}, Lxh2/n0;-><init>(Lxh2/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1f
    instance-of v2, v1, Lxh2/e0;

    if-eqz v2, :cond_24

    check-cast v1, Lxh2/e0;

    iget v1, v1, Lxh2/e0;->a:I

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxh2/x;

    iget-object v2, v2, Lxh2/x;->m:Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;->getPositionLimit()I

    move-result v2

    goto :goto_5

    :cond_20
    const/16 v2, 0x64

    :goto_5
    if-le v1, v2, :cond_22

    :goto_6
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lxh2/x;

    sget-object v19, Lxh2/w;->POSITION_LIMIT_EXCEEDED:Lxh2/w;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v18, "-"

    const/16 v20, 0x0

    const/16 v23, 0x71ff

    move/from16 v17, v1

    invoke-static/range {v8 .. v23}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v1

    move/from16 v3, v17

    invoke-virtual {v6, v2, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_8

    :cond_21
    move v1, v3

    goto :goto_6

    :cond_22
    move v3, v1

    :goto_7
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lxh2/x;

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    int-to-float v4, v3

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.2f"

    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "$"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lxh2/w;->PLACE_ORDER:Lxh2/w;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x71ff

    move/from16 v17, v3

    invoke-static/range {v8 .. v23}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :goto_8
    return-void

    :cond_23
    move/from16 v3, v17

    goto :goto_7

    :cond_24
    instance-of v2, v1, Lxh2/d0;

    if-eqz v2, :cond_26

    :cond_25
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lxh2/x;

    move-object v3, v1

    check-cast v3, Lxh2/d0;

    iget-boolean v15, v3, Lxh2/d0;->a:Z

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x7eff

    invoke-static/range {v7 .. v22}, Lxh2/x;->a(Lxh2/x;ZZZLd0/h;Lco/mona/android/strike_options/ui/rolling/data/model/uio/DrawerState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZILjava/lang/String;Lxh2/w;Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;Ljava/lang/String;Ljava/lang/String;I)Lxh2/x;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Lxh2/w0;->g1()V

    return-void

    :cond_26
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
