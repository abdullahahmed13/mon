.class public final Ljl/l;
.super Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/m;

.field public final c0:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d0:Landroidx/lifecycle/m;

.field public final e0:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f0:Lkotlinx/coroutines/flow/StateFlow;

.field public final g0:Landroidx/lifecycle/m;

.field public final h0:Landroidx/lifecycle/m;

.field public final i0:Landroidx/lifecycle/m;

.field public final j0:Landroidx/lifecycle/m;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/m;Lkotlinx/coroutines/flow/MutableStateFlow;Landroidx/lifecycle/m;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;-><init>()V

    iput-object p1, p0, Ljl/l;->b0:Landroidx/lifecycle/m;

    iput-object p2, p0, Ljl/l;->c0:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p3, p0, Ljl/l;->d0:Landroidx/lifecycle/m;

    iput-object p4, p0, Ljl/l;->e0:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p5, p0, Ljl/l;->f0:Lkotlinx/coroutines/flow/StateFlow;

    new-instance p1, Las0/e;

    const/16 p3, 0x1a

    invoke-direct {p1, p5, p3}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    const/4 p3, 0x0

    const/4 v0, 0x3

    invoke-static {p1, p3, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Ljl/l;->g0:Landroidx/lifecycle/m;

    new-instance p1, Lbk0/a0;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1, p3}, Lbk0/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p4, p5, p1, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p3, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Ljl/l;->h0:Landroidx/lifecycle/m;

    new-instance p1, Lai/b0;

    const/4 p4, 0x7

    invoke-direct {p1, p2, p4}, Lai/b0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    invoke-static {p1, p3, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Ljl/l;->i0:Landroidx/lifecycle/m;

    new-instance p1, Lai/b0;

    const/16 p4, 0x8

    invoke-direct {p1, p2, p4}, Lai/b0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    invoke-static {p1, p3, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Ljl/l;->j0:Landroidx/lifecycle/m;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Ljl/l;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljl/l;->c0:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast p1, Ljl/l;

    iget-object v1, p1, Ljl/l;->c0:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljl/l;->d0:Landroidx/lifecycle/m;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Ljl/l;->d0:Landroidx/lifecycle/m;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljl/l;->e0:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Ljl/l;->e0:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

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

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 0

    instance-of p1, p1, Ljl/l;

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 1

    new-instance v0, Ljl/g;

    invoke-direct {v0}, Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory;-><init>()V

    return-object v0
.end method

.method public final getHint()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ljl/l;->d0:Landroidx/lifecycle/m;

    return-object v0
.end method

.method public final getMode()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Ljl/l;->c0:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getSearchBarClearBtnVisibility()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ljl/l;->h0:Landroidx/lifecycle/m;

    return-object v0
.end method

.method public final getSearchBarVisibility()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ljl/l;->i0:Landroidx/lifecycle/m;

    return-object v0
.end method

.method public final getSearchText()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Ljl/l;->e0:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getTitleBarSearchButtonVisibility()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ljl/l;->g0:Landroidx/lifecycle/m;

    return-object v0
.end method

.method public final getTitleBarVisibility()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ljl/l;->j0:Landroidx/lifecycle/m;

    return-object v0
.end method

.method public final getTitleTvText()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ljl/l;->b0:Landroidx/lifecycle/m;

    return-object v0
.end method

.method public final isEnableSearching()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ljl/l;->f0:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
