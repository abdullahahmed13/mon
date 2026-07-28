.class public final La20/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;

.field public synthetic v:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

.field public final synthetic w:La20/r0;


# direct methods
.method public constructor <init>(La20/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La20/q0;->w:La20/r0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;

    check-cast p2, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La20/q0;

    iget-object v1, p0, La20/q0;->w:La20/r0;

    invoke-direct {v0, v1, p3}, La20/q0;-><init>(La20/r0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La20/q0;->u:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;

    iput-object p2, v0, La20/q0;->v:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La20/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, La20/q0;->u:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;

    iget-object v3, p0, La20/q0;->v:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    new-instance v4, La20/p0;

    const-class v7, La20/r0;

    const-string/jumbo v8, "selectCategory"

    const/4 v5, 0x1

    iget-object v6, p0, La20/q0;->w:La20/r0;

    const-string/jumbo v9, "selectCategory(Ljava/lang/String;)V"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->Companion:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;->getSelectedId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType$Companion;->getSelectedEventTypes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, La20/q0;->w:La20/r0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/paging/i3;

    const/16 v5, 0x36

    const/16 v6, 0xa

    invoke-direct {v4, v6, v0, v6, v5}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v5, Ln;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v1, v6}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Landroidx/paging/z1;

    new-instance v6, Landroidx/paging/g3;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v1, v6, v4}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iget-object v1, v1, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v4, v1}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    new-instance v4, La20/m0;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v0, v7}, La20/m0;-><init>(IILkotlin/coroutines/Continuation;)V

    move-object v0, v4

    new-instance v4, Lal/d;

    iget-object v3, v3, La20/r0;->l0:Lkotlinx/coroutines/flow/e4;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v3, v0, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;

    move-result-object p1

    return-object p1
.end method
