.class public final Lil/k;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/m;

.field public final a1:Landroidx/lifecycle/m;

.field public final b0:Lkotlinx/coroutines/flow/StateFlow;

.field public final b1:Landroidx/lifecycle/m;

.field public final c0:Lkotlinx/coroutines/flow/Flow;

.field public final d0:Lkotlinx/coroutines/flow/StateFlow;

.field public final d1:Landroidx/lifecycle/m;

.field public final e0:Lcg3/p;

.field public final f0:Lkotlinx/coroutines/flow/m3;

.field public final g0:Landroidx/lifecycle/m;

.field public final h0:Landroidx/lifecycle/m;

.field public final i0:Landroidx/lifecycle/m;

.field public final j0:Landroidx/lifecycle/m;

.field public final k0:Landroidx/lifecycle/m;

.field public final l0:Landroidx/lifecycle/m;

.field public final m0:Landroidx/lifecycle/m;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lcg3/p;)V
    .locals 7

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lil/k;->b0:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p2, p0, Lil/k;->c0:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lil/k;->d0:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p4, p0, Lil/k;->e0:Lcg3/p;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x1388

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, p4, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lil/k;->f0:Lkotlinx/coroutines/flow/m3;

    new-instance p4, Las0/e;

    const/16 v0, 0x14

    invoke-direct {p4, p1, v0}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    const/4 v0, 0x3

    invoke-static {p4, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p4

    iput-object p4, p0, Lil/k;->g0:Landroidx/lifecycle/m;

    new-instance p4, Las0/e;

    const/16 v2, 0x15

    invoke-direct {p4, p1, v2}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {p4, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p4

    iput-object p4, p0, Lil/k;->h0:Landroidx/lifecycle/m;

    new-instance p4, Las0/e;

    const/16 v2, 0x16

    invoke-direct {p4, p1, v2}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {p4, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lil/k;->i0:Landroidx/lifecycle/m;

    new-instance p1, Lih2/f0;

    const/4 p4, 0x1

    invoke-direct {p1, p2, p4}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {p1, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lil/k;->j0:Landroidx/lifecycle/m;

    new-instance p1, Lih2/f0;

    const/4 p4, 0x2

    invoke-direct {p1, p2, p4}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {p1, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lil/k;->k0:Landroidx/lifecycle/m;

    new-instance p1, Lih2/f0;

    const/4 p4, 0x3

    invoke-direct {p1, p2, p4}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {p1, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lil/k;->l0:Landroidx/lifecycle/m;

    new-instance p1, Lih2/f0;

    const/4 p4, 0x4

    invoke-direct {p1, p2, p4}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {p1, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lil/k;->m0:Landroidx/lifecycle/m;

    new-instance p1, Lih2/f0;

    const/4 p4, 0x5

    invoke-direct {p1, p2, p4}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {p1, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lil/k;->A0:Landroidx/lifecycle/m;

    iput-object p1, p0, Lil/k;->a1:Landroidx/lifecycle/m;

    new-instance p1, Las0/e;

    const/16 p2, 0x17

    invoke-direct {p1, p3, p2}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {p1, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lil/k;->b1:Landroidx/lifecycle/m;

    new-instance p1, Las0/e;

    const/16 p2, 0x13

    invoke-direct {p1, p3, p2}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {p1, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lil/k;->d1:Landroidx/lifecycle/m;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Lil/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lil/k;->b0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lil/k;

    iget-object v1, p1, Lil/k;->b0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lil/k;->f0:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lil/k;->f0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lil/k;->d0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p1, Lil/k;->d0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lil/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lil/k;->b0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lil/k;

    iget-object p1, p1, Lil/k;->b0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Ldk2/s0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
