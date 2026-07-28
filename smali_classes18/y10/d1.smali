.class public final Ly10/d1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic l1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Ljava/lang/String;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

.field public final d0:Lq10/b;

.field public d1:Ljava/lang/String;

.field public final e0:Lh20/y;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final g0:Lco/mona/android/core/i0;

.field public final g1:Laf3/n;

.field public final h0:Lmd/a;

.field public final i0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final j0:Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

.field public final k0:Lda2/a;

.field public final l0:Luz0/c;

.field public final m0:Ln11/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedSpecificCoinViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedSpecificCoinViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;Lq10/b;Lh20/y;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/i0;Lmd/a;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;Lda2/a;Luz0/c;Ln11/b;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Ly10/d1;->b0:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v0, Ly10/d1;->c0:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    move-object/from16 v1, p3

    iput-object v1, v0, Ly10/d1;->d0:Lq10/b;

    move-object/from16 v1, p4

    iput-object v1, v0, Ly10/d1;->e0:Lh20/y;

    move-object/from16 v1, p5

    iput-object v1, v0, Ly10/d1;->f0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v1, p6

    iput-object v1, v0, Ly10/d1;->g0:Lco/mona/android/core/i0;

    move-object/from16 v1, p7

    iput-object v1, v0, Ly10/d1;->h0:Lmd/a;

    move-object/from16 v1, p8

    iput-object v1, v0, Ly10/d1;->i0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 v1, p9

    iput-object v1, v0, Ly10/d1;->j0:Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

    move-object/from16 v1, p10

    iput-object v1, v0, Ly10/d1;->k0:Lda2/a;

    move-object/from16 v1, p11

    iput-object v1, v0, Ly10/d1;->l0:Luz0/c;

    move-object/from16 v1, p12

    iput-object v1, v0, Ly10/d1;->m0:Ln11/b;

    new-instance v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v5, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    new-instance v6, Lco/mona/android/core/ui/model/GenericChipCategory;

    invoke-virtual {v5}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->ALL:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const v5, 0x7f152fe6

    goto :goto_1

    :cond_0
    sget-object v9, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->NEWS:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const v5, 0x7f152fe8

    goto :goto_1

    :cond_1
    sget-object v9, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->SIGNALS:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x7f152fe9

    :goto_1
    invoke-direct {v6, v4, v8, v5}, Lco/mona/android/core/ui/model/GenericChipCategory;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Invalid category type"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v6

    :cond_4
    new-instance v3, Ly10/l0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ly10/l0;-><init>(I)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v7, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v7

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;-><init>(Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Ly10/d1;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const/16 v20, 0xfff

    const/16 v21, 0x0

    invoke-direct/range {v7 .. v21}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Ly10/d1;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Ly10/c1;

    invoke-direct {v3, v0, v6}, Ly10/c1;-><init>(Ly10/d1;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v1, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v5, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v18, 0xfff

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v19}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v1, v2, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ly10/d1;->b1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lxs2/a;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lxs2/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ly10/d1;->g1:Laf3/n;

    return-void
.end method

.method public static B(Ly10/d1;ZI)V
    .locals 21

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, p2, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iget-object v3, v0, Ly10/d1;->g1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v3}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, v0, Ly10/d1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, Ly10/d1;->d1:Ljava/lang/String;

    :cond_4
    iget-object v3, v0, Ly10/d1;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;

    new-instance v10, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;

    xor-int/lit8 v7, v2, 0x1

    invoke-direct {v10, v7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;-><init>(Z)V

    sget-object v7, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v7}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v11

    const/16 v19, 0xfe7

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v0, Ly10/d1;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ly10/y0;

    invoke-direct {v4, v0, v1}, Ly10/y0;-><init>(Ly10/d1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public static final z(Ly10/d1;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly10/t0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ly10/d1;->l0:Luz0/c;

    iget-object v3, p0, Ly10/d1;->k0:Lda2/a;

    iget-object v4, p0, Ly10/d1;->h0:Lmd/a;

    const/4 v5, 0x2

    if-eq p1, v1, :cond_3

    const-string v1, "coin_screen_trade_initiated"

    if-eq p1, v5, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    invoke-static {v1, v0, v5, v0, v4}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Ly10/z0;

    invoke-direct {v1, p0, p3, p2, v0}, Ly10/z0;-><init>(Ly10/d1;Landroidx/appcompat/app/AppCompatActivity;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-static {v1, v0, v5, v0, v4}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-virtual {p2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;->getEnableMarginTrade()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "App Prime Margin SELL"

    invoke-static {p0, v0, v5, v0, v4}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    check-cast v3, Ld70/a;

    invoke-virtual {v3, p0, p1}, Ld70/a;->d(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;->getCurrencyCode()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->ORDER_SETUP:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    check-cast v2, Lva/l;

    invoke-virtual {v2, p0, p1}, Lva/l;->c(Ljava/lang/String;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;)V

    return-void

    :cond_3
    iget-object p1, p0, Ly10/d1;->j0:Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

    invoke-interface {p1}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->getEntryChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v6, "App Buy Crypto Button Clicked"

    invoke-direct {v1, v6}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->getEntryChannel()Ljava/lang/String;

    move-result-object v6

    const-string v7, "entry_channel"

    invoke-virtual {v1, v7, v6}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v4, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p0}, Lee/w1;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->getEntryChannel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v7, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "app_buy_crypto_button_clicked"

    invoke-virtual {p0, p1, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;->getEnableMarginTrade()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "App Prime Margin Buy"

    invoke-static {p0, v0, v5, v0, v4}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    check-cast v3, Ld70/a;

    invoke-virtual {v3, p0, p1}, Ld70/a;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;->getCurrencyCode()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->ORDER_SETUP:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    check-cast v2, Lva/l;

    const-string/jumbo p2, "top_up_indi"

    invoke-virtual {v2, p2, p0, p1}, Lva/l;->b(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;)V

    return-void
.end method


# virtual methods
.method public final A(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ly10/d1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->getSelectedId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Ly10/d1;->g0:Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Ly10/d1;->b0:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v3, p0, Ly10/d1;->d1:Ljava/lang/String;

    iget-object v0, p0, Ly10/d1;->d0:Lq10/b;

    move-object v1, v0

    check-cast v1, Lh20/u;

    const/16 v2, 0xa

    invoke-virtual/range {v1 .. v6}, Lh20/u;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ly10/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ly10/u0;-><init>(Ly10/d1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Ly10/v0;

    invoke-direct {v0, p1, p0, v2}, Ly10/v0;-><init>(ZLy10/d1;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/z3;

    invoke-direct {p1, v3, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ly10/w0;

    invoke-direct {v0, p0}, Ly10/w0;-><init>(Ly10/d1;)V

    invoke-virtual {p1, v0, p2}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
