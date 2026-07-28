.class public final Ly10/c1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;

.field public synthetic v:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

.field public final synthetic w:Ly10/d1;


# direct methods
.method public constructor <init>(Ly10/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly10/c1;->w:Ly10/d1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;

    check-cast p2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly10/c1;

    iget-object v1, p0, Ly10/c1;->w:Ly10/d1;

    invoke-direct {v0, v1, p3}, Ly10/c1;-><init>(Ly10/d1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly10/c1;->u:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;

    iput-object p2, v0, Ly10/c1;->v:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly10/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/16 v2, 0xd

    const/4 v3, 0x0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Ly10/c1;->u:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;

    iget-object v4, v0, Ly10/c1;->v:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    sget v6, Ly10/d1;->l1:I

    iget-object v6, v0, Ly10/c1;->w:Ly10/d1;

    invoke-virtual {v6}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v7

    invoke-interface {v7}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v7

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v3, [Ljava/lang/String;

    const/4 v10, 0x0

    const v11, 0x7f152ff3

    invoke-direct {v8, v11, v9, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v9, v8

    new-instance v8, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    invoke-virtual {v4}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->getMarketFeedCategoryList()Ltf3/b;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->getSelectedId()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ly10/a1;

    invoke-direct {v11, v6, v3}, Ly10/a1;-><init>(Ly10/d1;I)V

    invoke-direct {v8, v10, v4, v11}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;-><init>(Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, La52/a;

    invoke-direct {v4, v7, v2}, La52/a;-><init>(Landroid/app/Activity;I)V

    new-instance v11, Ly10/a1;

    invoke-direct {v11, v6, v1}, Ly10/a1;-><init>(Ly10/d1;I)V

    new-instance v12, Lxy1/o;

    const/4 v10, 0x5

    invoke-direct {v12, v6, v10}, Lxy1/o;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Ly10/a1;

    const/4 v10, 0x2

    invoke-direct {v13, v6, v10}, Ly10/a1;-><init>(Ly10/d1;I)V

    new-instance v15, Ly10/b1;

    invoke-direct {v15, v7, v6, v3}, Ly10/b1;-><init>(Landroid/app/Activity;Ly10/d1;I)V

    new-instance v3, Ly10/b1;

    invoke-direct {v3, v7, v6, v1}, Ly10/b1;-><init>(Landroid/app/Activity;Ly10/d1;I)V

    new-instance v1, Lxf2/a;

    invoke-direct {v1, v7, v6, v2}, Lxf2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v14, v6, Ly10/d1;->c0:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    const/16 v18, 0x18

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move-object v6, v2

    move-object/from16 v16, v3

    move-object v7, v4

    invoke-static/range {v5 .. v19}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;

    move-result-object v1

    return-object v1
.end method
