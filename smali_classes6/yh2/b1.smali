.class public final Lyh2/b1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final z1:Lco/mona/android/nadex/data/model/entity/NadexAsset;


# instance fields
.field public A0:Landroid/os/CountDownTimer;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/updowns/api/usecase/j;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lbi2/h;

.field public final d0:Lph2/a;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lbi2/q;

.field public final f0:Lbi2/s;

.field public final g0:Lph2/e;

.field public g1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

.field public final h0:Lph2/f;

.field public final i0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

.field public final j0:Lco/mona/android/nadex/data/NadexPreference;

.field public final k0:Lrb2/s;

.field public final l0:Lag3/e1;

.field public l1:Ljava/util/Date;

.field public final m0:Lag3/e1;

.field public final m1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n1:Lag3/f2;

.field public o1:Lag3/f2;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/m3;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/m3;

.field public final t1:Lkotlinx/coroutines/flow/e4;

.field public final u1:Lkotlinx/coroutines/flow/m3;

.field public final v1:Lkotlinx/coroutines/flow/e4;

.field public final w1:Lkotlinx/coroutines/flow/m3;

.field public final x1:Lkotlinx/coroutines/flow/e4;

.field public final y1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    sget-object v8, Lco/mona/android/nadex/data/model/StrikeAssetType;->CRYPTO:Lco/mona/android/nadex/data/model/StrikeAssetType;

    const-string v9, "#FFFFFF"

    const-string v3, "BTC"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    invoke-direct/range {v2 .. v9}, Lco/mona/android/nadex/data/model/entity/NadexAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;)V

    sput-object v2, Lyh2/b1;->z1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/updowns/api/usecase/j;Lbi2/h;Lph2/a;Lbi2/q;Lbi2/s;Lph2/e;Lph2/f;Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;Lco/mona/android/nadex/data/NadexPreference;Lrb2/s;)V
    .locals 32

    move-object/from16 v0, p0

    const-string v1, "Contract"

    invoke-static {v1}, Lag3/g0;->x(Ljava/lang/String;)Lag3/e1;

    move-result-object v1

    const-string v2, "CurrentPrice"

    invoke-static {v2}, Lag3/g0;->x(Ljava/lang/String;)Lag3/e1;

    move-result-object v2

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lyh2/b1;->b0:Lco/mona/android/updowns/api/usecase/j;

    move-object/from16 v3, p2

    iput-object v3, v0, Lyh2/b1;->c0:Lbi2/h;

    move-object/from16 v3, p3

    iput-object v3, v0, Lyh2/b1;->d0:Lph2/a;

    move-object/from16 v3, p4

    iput-object v3, v0, Lyh2/b1;->e0:Lbi2/q;

    move-object/from16 v3, p5

    iput-object v3, v0, Lyh2/b1;->f0:Lbi2/s;

    move-object/from16 v3, p6

    iput-object v3, v0, Lyh2/b1;->g0:Lph2/e;

    move-object/from16 v3, p7

    iput-object v3, v0, Lyh2/b1;->h0:Lph2/f;

    move-object/from16 v3, p8

    iput-object v3, v0, Lyh2/b1;->i0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    move-object/from16 v3, p9

    iput-object v3, v0, Lyh2/b1;->j0:Lco/mona/android/nadex/data/NadexPreference;

    move-object/from16 v3, p10

    iput-object v3, v0, Lyh2/b1;->k0:Lrb2/s;

    iput-object v1, v0, Lyh2/b1;->l0:Lag3/e1;

    iput-object v2, v0, Lyh2/b1;->m0:Lag3/e1;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lyh2/b1;->a1:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lyh2/b1;->b1:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lyh2/b1;->d1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lyh2/b1;->z1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iput-object v3, v0, Lyh2/b1;->g1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v0, Lyh2/b1;->m1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Loh0/g;

    invoke-direct {v3, v2, v2}, Loh0/g;-><init>(ZZ)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lyh2/b1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lyh2/b1;->q1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lyh2/b1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lyh2/b1;->s1:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    const v30, 0x1ffffff

    const/16 v31, 0x0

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

    invoke-direct/range {v4 .. v31}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lyh2/b1;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Lyh2/b1;->u1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lyh2/b1;->v1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Lyh2/b1;->w1:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v2, v5, v1}, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;-><init>(Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lyh2/b1;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lyh2/b1;->y1:Lkotlinx/coroutines/flow/m3;

    :cond_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v30, 0x1ffffe7

    const/16 v31, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    invoke-static/range {v4 .. v31}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 5

    iget-object v0, p0, Lyh2/b1;->m1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lyh2/b1;->o1:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lyh2/p0;

    invoke-direct {v2, p0, v1}, Lyh2/p0;-><init>(Lyh2/b1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    iget-object v4, p0, Lyh2/b1;->m0:Lag3/e1;

    invoke-static {v0, v4, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lyh2/b1;->o1:Lag3/f2;

    return-void
.end method

.method public final h1(Loh0/f;)V
    .locals 4

    sget-object v0, Loh0/d;->a:Loh0/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lyh2/b1;->l1(Z)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lyh2/s0;

    invoke-direct {v0, p0, v2}, Lyh2/s0;-><init>(Lyh2/b1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    iget-object p1, p0, Lyh2/b1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/Event;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Loh0/c;->a:Loh0/c;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_1
    sget-object v0, Loh0/e;->a:Loh0/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v3}, Lyh2/b1;->l1(Z)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lyh2/s0;

    invoke-direct {v0, p0, v2}, Lyh2/s0;-><init>(Lyh2/b1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final i1(Loh0/f;)V
    .locals 4

    sget-object v0, Loh0/d;->a:Loh0/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lyh2/b1;->n1(Z)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lyh2/t0;

    invoke-direct {v0, p0, v2}, Lyh2/t0;-><init>(Lyh2/b1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    iget-object p1, p0, Lyh2/b1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/Event;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Loh0/c;->a:Loh0/c;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_1
    sget-object v0, Loh0/e;->a:Loh0/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v3}, Lyh2/b1;->n1(Z)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lyh2/t0;

    invoke-direct {v0, p0, v2}, Lyh2/t0;-><init>(Lyh2/b1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j1(Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyh2/b1;->m1(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lyh2/b1;->o1(Z)V

    invoke-virtual {p0}, Lyh2/b1;->p1()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lyh2/b1;->l1:Ljava/util/Date;

    invoke-virtual {p0}, Lyh2/b1;->r1()V

    invoke-virtual {p0}, Lyh2/b1;->g1()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lyh2/o0;

    invoke-direct {v1, p0, p1}, Lyh2/o0;-><init>(Lyh2/b1;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, p1, p1, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final k1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelStopped;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelStopped;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelStopped;->getStopIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lyh2/b1;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v2, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelAutoSpinEnd;->INSTANCE:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSpinWheelAutoSpinEnd;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0, v4}, Lyh2/b1;->o1(Z)V

    return-void

    :cond_1
    instance-of v2, v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;

    iget-object v5, v0, Lyh2/b1;->v1:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_3

    check-cast v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;->getCurrencyId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;->getContractId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnYesNoClick;->isFxStrike()Z

    move-result v8

    :cond_2
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;

    invoke-direct {v4, v2, v6, v7, v8}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_3
    instance-of v2, v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnMoreStrikeOptionsClick;

    if-eqz v2, :cond_5

    check-cast v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnMoreStrikeOptionsClick;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnMoreStrikeOptionsClick;->getCurrencyId()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v6, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToTradingScreen;

    sget-object v7, Lco/mona/android/strike_options/api/model/Duration;->FIVE_MIN:Lco/mona/android/strike_options/api/model/Duration;

    invoke-direct {v6, v2, v7, v4}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToTradingScreen;-><init>(Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Z)V

    invoke-direct {v3, v6}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_0

    :cond_5
    instance-of v2, v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnSetupFiatWalletClick;

    iget-object v4, v0, Lyh2/b1;->t1:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_8

    :cond_6
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    const/16 v30, 0x0

    const/16 v31, 0x0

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

    const v32, 0x1ffff7f

    const/16 v33, 0x0

    invoke-static/range {v6 .. v33}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_7
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToFiatWalletSetup;->INSTANCE:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToFiatWalletSetup;

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_8
    instance-of v2, v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnGoBackClick;

    if-eqz v2, :cond_a

    :cond_9
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    const/16 v29, 0x0

    const/16 v30, 0x0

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

    const v31, 0x1ffff7f

    const/16 v32, 0x0

    invoke-static/range {v5 .. v32}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_0
    return-void

    :cond_a
    instance-of v2, v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnAssetSelected;

    if-eqz v2, :cond_b

    check-cast v1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnAssetSelected;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnAssetSelected;->getAsset()Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object v1

    iput-object v1, v0, Lyh2/b1;->g1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyh2/b1;->m1(Z)V

    iput-object v3, v0, Lyh2/b1;->l1:Ljava/util/Date;

    invoke-virtual {v0}, Lyh2/b1;->r1()V

    invoke-virtual {v0}, Lyh2/b1;->g1()V

    return-void

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final l1(Z)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lyh2/b1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loh0/g;

    iget-boolean v3, v2, Loh0/g;->b:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loh0/g;

    invoke-direct {v2, p1, v3}, Loh0/g;-><init>(ZZ)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final m1(Z)V
    .locals 31

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lyh2/b1;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const v29, 0x1ffffdf

    const/16 v30, 0x0

    invoke-static/range {v3 .. v30}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final n1(Z)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lyh2/b1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loh0/g;

    iget-boolean v3, v2, Loh0/g;->a:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loh0/g;

    invoke-direct {v2, v3, p1}, Loh0/g;-><init>(ZZ)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final o1(Z)V
    .locals 31

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lyh2/b1;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    const/16 v27, 0x0

    const/16 v28, 0x0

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

    const v29, 0x1fffeff

    const/16 v30, 0x0

    move/from16 v12, p1

    invoke-static/range {v3 .. v30}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final p1()V
    .locals 31

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lyh2/b1;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->getShowInitAnimation()I

    move-result v4

    const v5, 0x7fffffff

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    :goto_0
    move v10, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->getShowInitAnimation()I

    move-result v4

    add-int/2addr v6, v4

    goto :goto_0

    :goto_1
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const v29, 0x1ffffbf

    const/16 v30, 0x0

    invoke-static/range {v3 .. v30}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final q1(Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lyh2/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lyh2/u0;-><init>(Lyh2/b1;Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final r1()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lyh2/b1;->n1:Lag3/f2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v0, Lyh2/b1;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->isUnderMaintenance()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->isHidden()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lyh2/z0;

    invoke-direct {v3, v0, v2}, Lyh2/z0;-><init>(Lyh2/b1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    iget-object v5, v0, Lyh2/b1;->l0:Lag3/e1;

    invoke-static {v1, v5, v2, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v0, Lyh2/b1;->n1:Lag3/f2;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const v29, 0x1ffffdf

    const/16 v30, 0x0

    invoke-static/range {v3 .. v30}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void
.end method

.method public final s1(Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lyh2/a1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lyh2/a1;-><init>(Lyh2/b1;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
