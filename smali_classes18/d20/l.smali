.class public final Ld20/l;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic b1:I


# instance fields
.field public final A0:Ljava/util/LinkedHashSet;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/feature/explore/api/repository/a;

.field public final c0:Lq10/c;

.field public final d0:Lh40/s0;

.field public final e0:Lh20/y;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final g0:Lco/mona/android/core/i0;

.field public final h0:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

.field public final i0:Ltz0/a;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;

.field public final m0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/explore/impl/ui/market_feed/past_events/MarketFeedPastEventsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/explore/impl/ui/market_feed/past_events/MarketFeedPastEventsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/explore/api/repository/a;Lq10/c;Lh40/s0;Lh20/y;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/i0;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Ltz0/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 13

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ld20/l;->b0:Lco/mona/android/feature/explore/api/repository/a;

    iput-object p2, p0, Ld20/l;->c0:Lq10/c;

    move-object/from16 p1, p3

    iput-object p1, p0, Ld20/l;->d0:Lh40/s0;

    move-object/from16 p1, p4

    iput-object p1, p0, Ld20/l;->e0:Lh20/y;

    move-object/from16 p1, p5

    iput-object p1, p0, Ld20/l;->f0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p1, p6

    iput-object p1, p0, Ld20/l;->g0:Lco/mona/android/core/i0;

    move-object/from16 p1, p7

    iput-object p1, p0, Ld20/l;->h0:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    move-object/from16 p1, p8

    iput-object p1, p0, Ld20/l;->i0:Ltz0/a;

    new-instance p1, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;->Companion:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState$Companion;->createCategoryChipList()Ltf3/b;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    move-object p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;-><init>(Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ld20/l;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ld20/l;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Ld20/k;

    invoke-direct {v1, p0, v2}, Ld20/k;-><init>(Ld20/l;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v0, p1, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, p1, v1, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ld20/l;->l0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, La20/i0;

    const/4 v1, 0x1

    move-object/from16 v3, p9

    invoke-direct {p1, v3, v1}, La20/i0;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ld20/l;->m0:Laf3/n;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ld20/l;->A0:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ld20/l;->a1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    sget-object v2, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->Companion:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType$Companion;

    sget-object v3, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->ALL:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;

    invoke-virtual {v3}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType$Companion;->getSelectedEventTypes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ld20/l;->z(Ljava/lang/String;)Lal/d;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3d

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;)Lal/d;
    .locals 4

    new-instance v0, Landroidx/paging/i3;

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/16 v3, 0x36

    invoke-direct {v0, v1, v2, v1, v3}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v1, Ld20/f;

    invoke-direct {v1, p0, p1, v2}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Landroidx/paging/z1;

    new-instance v2, Landroidx/paging/g3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, v2, v0}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object p1, p1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v0, p1}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance v0, La20/m0;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, La20/m0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    iget-object v2, p0, Ld20/l;->a1:Lkotlinx/coroutines/flow/e4;

    const/16 v3, 0x12

    invoke-direct {v1, p1, v2, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
