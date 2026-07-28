.class public final Lr01/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lr01/n0;


# direct methods
.method public constructor <init>(Lr01/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr01/x;->a:Lr01/n0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v0, p0

    iget-object v1, v0, Lr01/x;->a:Lr01/n0;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    sget-object v16, Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState$Loading;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState$Loading;

    const/16 v18, 0x2fff

    const/16 v19, 0x0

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

    const/16 v17, 0x0

    invoke-static/range {v3 .. v19}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lge/h;->k1(Lge/j;)V

    iget-object v1, v1, Lr01/n0;->q1:Lq10/d;

    check-cast v1, Lh20/b0;

    iget-object v2, v1, Lh20/b0;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/user/UserRegion;->Kr:Lco/mona/android/core/data/model/user/UserRegion;

    if-ne v2, v3, :cond_0

    sget-object v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState$Hidden;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState$Hidden;

    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lh20/b0;->c:Lco/mona/android/core/i0;

    invoke-virtual {v2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lh20/b0;->a:Lco/mona/android/feature/explore/api/repository/a;

    check-cast v3, Lv10/n;

    new-instance v4, Lv10/g;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v5}, Lv10/g;-><init>(Lv10/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v3, Lv10/n;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lgf2/o0;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v1, v4}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lh20/a0;

    invoke-direct {v2, v1, v5}, Lh20/a0;-><init>(Lh20/b0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v3, v2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
