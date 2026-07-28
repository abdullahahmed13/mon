.class public final Lub1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:Lco/mona/android/features/equity/api/data/model/AssetListType;

.field public final b:Landroidx/paging/i3;

.field public final c:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;

.field public final d:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;

.field public final e:Lx91/b;

.field public final f:Lwb1/a;

.field public final g:Lco/mona/android/core/ui/StringResource;

.field public final h:Lmd/a;

.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public k:Lub1/b;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Lub1/m;

.field public final n:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;

.field public final o:Lkotlinx/coroutines/flow/e4;

.field public final p:Lkotlinx/coroutines/flow/e4;

.field public final q:Lal/d;

.field public final r:Lal/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/api/ui/statecontroller/AssetListPageContentStateController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/api/ui/statecontroller/AssetListPageContentStateController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/AssetListType;ZLandroidx/paging/i3;Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lwb1/a;Lco/mona/android/core/ui/StringResource$Res;Lmd/a;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;I)V
    .locals 11

    move-object/from16 v2, p10

    move/from16 v3, p12

    and-int/lit8 v4, v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_1

    move p2, v6

    :cond_1
    and-int/lit16 v7, v3, 0x80

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    move-object v7, v8

    goto :goto_1

    :cond_2
    move-object/from16 v7, p7

    :goto_1
    and-int/lit16 v9, v3, 0x100

    if-eqz v9, :cond_3

    move-object v9, v8

    goto :goto_2

    :cond_3
    move-object/from16 v9, p8

    :goto_2
    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_4

    move-object v3, v8

    goto :goto_3

    :cond_4
    move-object/from16 v3, p9

    :goto_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub1/k;->a:Lco/mona/android/features/equity/api/data/model/AssetListType;

    iput-object p3, p0, Lub1/k;->b:Landroidx/paging/i3;

    iput-object p4, p0, Lub1/k;->c:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;

    move-object/from16 v10, p5

    iput-object v10, p0, Lub1/k;->d:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;

    move-object/from16 v10, p6

    iput-object v10, p0, Lub1/k;->e:Lx91/b;

    iput-object v7, p0, Lub1/k;->f:Lwb1/a;

    iput-object v9, p0, Lub1/k;->g:Lco/mona/android/core/ui/StringResource;

    iput-object v3, p0, Lub1/k;->h:Lmd/a;

    iput-object v2, p0, Lub1/k;->i:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v3, p11

    iput-object v3, p0, Lub1/k;->j:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, p0, Lub1/k;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/AssetListType;->getMenus()Ljava/util/List;

    move-result-object v10

    if-eqz p2, :cond_7

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v6, :cond_7

    new-instance p2, Lub1/m;

    if-eqz v7, :cond_5

    invoke-interface {v7, p1}, Lwb1/a;->b(Lco/mona/android/features/equity/api/data/model/AssetListType;)I

    move-result v5

    :cond_5
    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    if-nez v5, :cond_6

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    :cond_6
    new-instance v6, Ltx/c0;

    const/4 v7, 0x6

    invoke-direct {v6, p0, p1, v7}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, v5, v10, v6}, Lub1/m;-><init>(Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;Ljava/util/List;Ltx/c0;)V

    goto :goto_4

    :cond_7
    move-object p2, v8

    :goto_4
    iput-object p2, p0, Lub1/k;->m:Lub1/m;

    invoke-interface {p4, p1}, Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;->create(Lco/mona/android/features/equity/api/data/model/AssetListType;)Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;

    move-result-object p1

    iput-object p1, p0, Lub1/k;->n:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;

    new-instance p1, Lu51/h;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lu51/h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroidx/paging/z1;

    new-instance v5, Landroidx/paging/g3;

    invoke-direct {v5, p1, v8}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v1, v5, p3}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object p1, v1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2, p1}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lub1/k;->o:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lub1/k;->p:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lpy0/i;

    const/16 v5, 0xd

    invoke-direct {v1, p0, v8, v5}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, p1, v0, v1, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, p0, Lub1/k;->q:Lal/d;

    if-eqz p2, :cond_8

    iget-object p1, p2, Lub1/m;->e:Lkotlinx/coroutines/flow/m3;

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    new-instance p1, Lfl/h;

    const/16 p2, 0xf

    invoke-direct {p1, v8, p2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_5
    new-instance p2, Lub1/j;

    invoke-direct {p2, p0, v8}, Lub1/j;-><init>(Lub1/k;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, v9, p1, p2, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lub1/k;->r:Lal/d;

    if-eqz v4, :cond_9

    new-instance p1, Lub1/f;

    invoke-direct {p1, p0, v8}, Lub1/f;-><init>(Lub1/k;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {v2, v8, v8, p1, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_9
    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p2, Lub1/i;

    invoke-direct {p2, p0, v8}, Lub1/i;-><init>(Lub1/k;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {v2, p1, v8, p2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/equity/api/data/model/AssetListType;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lub1/k;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lub1/k;->k:Lub1/b;

    if-eqz p1, :cond_2

    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    iget-object v1, p0, Lub1/k;->o:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iget-object v1, p0, Lub1/k;->p:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lub1/k;->k:Lub1/b;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroidx/paging/n4;->invalidate()V

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lub1/k;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/model/AssetListType;

    instance-of v1, v0, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lub1/k;->h:Lmd/a;

    if-eqz v1, :cond_0

    new-instance v2, Lco/mona/android/core/model/analytics/AnalyticEvent$Builder;

    const-string v3, "App Stock Searched"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/AnalyticEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "ticker"

    invoke-virtual {v2, v3, p1}, Lco/mona/android/core/model/analytics/AnalyticEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    move-object v3, v0

    check-cast v3, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x37

    const/4 v11, 0x0

    move-object v7, p1

    invoke-static/range {v3 .. v11}, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;->copy$default(Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;Ljava/util/List;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;Lco/mona/android/features/equity/api/data/model/AssetType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;

    move-result-object p1

    invoke-virtual {p0, p1}, Lub1/k;->a(Lco/mona/android/features/equity/api/data/model/AssetListType;)V

    :cond_1
    return-void
.end method
