.class public final Lpa2/i;
.super Lab2/c1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lrb2/b;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/nadex/data/NadexPreference;

.field public final d0:Lmd/a;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lma2/b;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public g1:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

.field public final h0:Lkotlinx/coroutines/flow/r3;

.field public final i0:Lkotlinx/coroutines/flow/r3;

.field public final j0:Lcg3/l;

.field public final k0:Lkotlinx/coroutines/flow/i;

.field public final l0:Lcg3/l;

.field public l1:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

.field public final m0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lrb2/b;Lco/mona/android/nadex/data/NadexPreference;Lmd/a;Lma2/b;)V
    .locals 1

    invoke-direct {p0}, Lab2/c1;-><init>()V

    iput-object p1, p0, Lpa2/i;->b0:Lrb2/b;

    iput-object p2, p0, Lpa2/i;->c0:Lco/mona/android/nadex/data/NadexPreference;

    iput-object p3, p0, Lpa2/i;->d0:Lmd/a;

    iput-object p4, p0, Lpa2/i;->e0:Lma2/b;

    new-instance p1, Lab2/s;

    invoke-direct {p1}, Lab2/s;-><init>()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lpa2/i;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p4, Lab2/s;

    invoke-direct {p4}, Lab2/s;-><init>()V

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lpa2/i;->g0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p4, 0x0

    invoke-static {p2, p2, p4, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lpa2/i;->h0:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lpa2/i;->i0:Lkotlinx/coroutines/flow/r3;

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, p4, p4, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lpa2/i;->j0:Lcg3/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    iput-object v0, p0, Lpa2/i;->k0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, p4, p4, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lpa2/i;->l0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lpa2/i;->m0:Lkotlinx/coroutines/flow/i;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lpa2/i;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lpa2/i;->a1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lpa2/i;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lpa2/i;->d1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lpa2/b;

    invoke-direct {p2, p0, p4}, Lpa2/b;-><init>(Lpa2/i;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p4, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lpa2/d;

    invoke-direct {p2, p0, p4}, Lpa2/d;-><init>(Lpa2/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p4, p4, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/i;
    .locals 1

    iget-object v0, p0, Lpa2/i;->k0:Lkotlinx/coroutines/flow/i;

    return-object v0
.end method

.method public final getEffect()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lpa2/i;->i0:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lpa2/i;->g0:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final h1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lpa2/i;->d1:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final i1()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Lpa2/i;->a1:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final j1()Lkotlinx/coroutines/flow/i;
    .locals 1

    iget-object v0, p0, Lpa2/i;->m0:Lkotlinx/coroutines/flow/i;

    return-object v0
.end method

.method public final k1(Lab2/r;)V
    .locals 6

    instance-of v0, p1, Lab2/n;

    const/4 v1, 0x3

    iget-object v2, p0, Lpa2/i;->d0:Lmd/a;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v0, "App Derivs Settings Clicked"

    invoke-static {v0, v4, v3, v4, v2}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lpa2/e;

    invoke-direct {v2, p1, v4, p0}, Lpa2/e;-><init>(Lab2/r;Lkotlin/coroutines/Continuation;Lpa2/i;)V

    invoke-static {v0, v4, v4, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lab2/o;

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v5, Lpa2/f;

    invoke-direct {v5, p1, v4, p0}, Lpa2/f;-><init>(Lab2/r;Lkotlin/coroutines/Continuation;Lpa2/i;)V

    invoke-static {v0, v4, v4, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    check-cast p1, Lab2/o;

    iget-object p1, p1, Lab2/o;->a:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    sget-object v0, Lpa2/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    const-string p1, "App Derivs Order History Clicked"

    invoke-static {p1, v4, v3, v4, v2}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    return-void

    :cond_3
    const-string p1, "App Sports Order History Clicked"

    invoke-static {p1, v4, v3, v4, v2}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    return-void

    :cond_4
    const-string p1, "App Predict Order History Clicked"

    invoke-static {p1, v4, v3, v4, v2}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    return-void

    :cond_5
    instance-of v0, p1, Lab2/q;

    if-eqz v0, :cond_6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lpa2/g;

    invoke-direct {v2, p1, v4, p0}, Lpa2/g;-><init>(Lab2/r;Lkotlin/coroutines/Continuation;Lpa2/i;)V

    invoke-static {v0, v4, v4, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_6
    instance-of v0, p1, Lab2/p;

    if-eqz v0, :cond_7

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lpa2/h;

    invoke-direct {v2, p1, v4, p0}, Lpa2/h;-><init>(Lab2/r;Lkotlin/coroutines/Continuation;Lpa2/i;)V

    invoke-static {v0, v4, v4, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final l1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lpa2/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lpa2/i;->l0:Lcg3/l;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lpa2/i;->j0:Lcg3/l;

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_2
    return-void
.end method

.method public final m1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;)V
    .locals 4

    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "MA-15156"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lpa2/i;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab2/s;

    iget-boolean v1, v1, Lab2/s;->a:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab2/s;

    iget-object v0, v0, Lab2/s;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lpa2/i;->o1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;)V

    iget-object v0, p0, Lpa2/i;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lpa2/i;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iput-object v2, p0, Lpa2/i;->l1:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    iput-object p1, p0, Lpa2/i;->g1:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    return-void
.end method

.method public final n1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;)V
    .locals 4

    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "MA-15156"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lpa2/i;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab2/s;

    iget-boolean v1, v1, Lab2/s;->a:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab2/s;

    iget-object v0, v0, Lab2/s;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lpa2/i;->o1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;)V

    iget-object v0, p0, Lpa2/i;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lpa2/i;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iput-object p1, p0, Lpa2/i;->g1:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    iput-object p2, p0, Lpa2/i;->l1:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    return-void
.end method

.method public final o1(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;)V
    .locals 2

    sget-object v0, Lpa2/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lpa2/i;->d0:Lmd/a;

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v0, "App Home Derivs Tab Clicked or Swiped"

    invoke-direct {p1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v0, "App Derivs Home Pageview"

    invoke-direct {p1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object p1

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_2
    const-string p1, "App Sports Tab Clicked"

    invoke-static {p1, v1}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    return-void

    :cond_3
    const-string p1, "App Predict Tab Clicked"

    invoke-static {p1, v1}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    return-void
.end method
