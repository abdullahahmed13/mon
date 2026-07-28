.class public final Lbn/i1;
.super Lge/h;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/feature/home/api/usecase/f;

.field public final a1:Lwm/a;

.field public final b1:Li50/i;

.field public final d1:Laj/a;

.field public final g1:Lec/b;

.field public final k0:Lkn/o;

.field public final l0:Lco/mona/android/features/nft_integration/api/domain/usecase/GetIsNftTncAcceptedUseCase;

.field public final l1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final m0:Lkn/o3;

.field public final m1:Laf3/n;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/m3;

.field public p1:Z

.field public q1:Ljava/util/List;

.field public r1:Z

.field public final s1:Lbn/h1;

.field public final t1:Lcg3/l;

.field public final u1:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lkn/o;Lco/mona/android/features/nft_integration/api/domain/usecase/GetIsNftTncAcceptedUseCase;Lkn/o3;Lco/mona/android/feature/home/api/usecase/f;Lwm/a;Li50/i;Laj/a;Lec/b;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Companion;->initial()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    move-result-object v0

    invoke-direct {p0, v0, p10}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lbn/i1;->k0:Lkn/o;

    iput-object p2, p0, Lbn/i1;->l0:Lco/mona/android/features/nft_integration/api/domain/usecase/GetIsNftTncAcceptedUseCase;

    iput-object p3, p0, Lbn/i1;->m0:Lkn/o3;

    iput-object p4, p0, Lbn/i1;->A0:Lco/mona/android/feature/home/api/usecase/f;

    iput-object p5, p0, Lbn/i1;->a1:Lwm/a;

    iput-object p6, p0, Lbn/i1;->b1:Li50/i;

    iput-object p7, p0, Lbn/i1;->d1:Laj/a;

    iput-object p8, p0, Lbn/i1;->g1:Lec/b;

    iput-object p9, p0, Lbn/i1;->l1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    new-instance p1, Lb32/b;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lb32/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbn/i1;->m1:Laf3/n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lbn/i1;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lbn/i1;->o1:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbn/i1;->p1:Z

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lbn/i1;->q1:Ljava/util/List;

    sget-object p1, Lag3/y;->n0:Lag3/x;

    new-instance p2, Lbn/h1;

    invoke-direct {p2, p1, p0}, Lbn/h1;-><init>(Lag3/x;Lbn/i1;)V

    iput-object p2, p0, Lbn/i1;->s1:Lbn/h1;

    const/4 p1, -0x2

    const/4 p3, 0x6

    const/4 p4, 0x0

    invoke-static {p1, p4, p4, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lbn/i1;->t1:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lbn/i1;->u1:Lkotlinx/coroutines/flow/i;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lbn/w0;

    invoke-direct {p3, p0, p4}, Lbn/w0;-><init>(Lbn/i1;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x3

    invoke-static {p1, p4, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lbn/y0;

    invoke-direct {p3, p0, p4}, Lbn/y0;-><init>(Lbn/i1;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p1, p2, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static n1(Ljava/util/List;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$Tab;->getId()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;->OVERVIEW:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method public final getCoroutineExceptionHandler()Lag3/y;
    .locals 1

    iget-object v0, p0, Lbn/i1;->s1:Lbn/h1;

    return-object v0
.end method

.method public final m1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lbn/a1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbn/a1;-><init>(Lbn/i1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final o1(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;)V
    .locals 12

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lbn/d1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbn/d1;-><init>(Lbn/i1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lbn/z0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    iget-object v4, p0, Lbn/i1;->a1:Lwm/a;

    const/4 v5, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Account Daily Clicked"

    invoke-direct {v0, v1, v2, v5, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v4, Lwm/a;->a:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Account Performance Clicked"

    invoke-direct {v0, v1, v2, v5, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v4, Lwm/a;->a:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Account Overview Clicked"

    invoke-direct {v0, v1, v2, v5, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v4, Lwm/a;->a:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_0
    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->getToolbarState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7e

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;Ltf3/b;ZZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lge/h;->k1(Lge/j;)V

    return-void
.end method
