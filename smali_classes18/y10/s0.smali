.class public final Ly10/s0;
.super Lp10/b;
.source "SourceFile"


# static fields
.field public static final synthetic b1:I


# instance fields
.field public A0:Ljava/lang/String;

.field public final a1:Laf3/n;

.field public final b0:Ljava/lang/String;

.field public final c0:Lq10/b;

.field public final d0:Lh20/y;

.field public final e0:Lco/mona/android/core/data/ErrorHandler;

.field public final f0:Lco/mona/android/core/i0;

.field public final g0:Lmd/a;

.field public final h0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public i0:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public l0:J

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedSpecificCoinTabViewModelImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedSpecificCoinTabViewModelImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lq10/b;Lh20/y;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/i0;Lmd/a;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 13

    invoke-direct {p0}, Lp10/b;-><init>()V

    iput-object p1, p0, Ly10/s0;->b0:Ljava/lang/String;

    iput-object p2, p0, Ly10/s0;->c0:Lq10/b;

    move-object/from16 p1, p3

    iput-object p1, p0, Ly10/s0;->d0:Lh20/y;

    move-object/from16 p1, p4

    iput-object p1, p0, Ly10/s0;->e0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p1, p5

    iput-object p1, p0, Ly10/s0;->f0:Lco/mona/android/core/i0;

    move-object/from16 p1, p6

    iput-object p1, p0, Ly10/s0;->g0:Lmd/a;

    move-object/from16 p1, p7

    iput-object p1, p0, Ly10/s0;->h0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    sget-object p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Hidden;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Hidden;

    iput-object p1, p0, Ly10/s0;->i0:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    new-instance p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v3, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    new-instance v4, Lco/mona/android/core/ui/model/GenericChipCategory;

    invoke-virtual {v3}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->ALL:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const v3, 0x7f152fe6

    goto :goto_1

    :cond_0
    sget-object v7, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->NEWS:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const v3, 0x7f152fe8

    goto :goto_1

    :cond_1
    sget-object v7, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->SIGNALS:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7f152fe9

    :goto_1
    invoke-direct {v4, v2, v6, v3}, Lco/mona/android/core/ui/model/GenericChipCategory;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Invalid category type"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v4

    :cond_4
    new-instance v1, Ly10/l0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ly10/l0;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v5, 0x0

    move-object p2, p1

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, v5

    invoke-direct/range {p2 .. p7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;-><init>(Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ly10/s0;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ly10/s0;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lpy0/i;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v4, v2}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, v0, p1, v1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, p1, v0, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ly10/s0;->m0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lxs2/a;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lxs2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ly10/s0;->a1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;)V
    .locals 0

    iput-object p1, p0, Ly10/s0;->i0:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    return-void
.end method

.method public final B(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ly10/s0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->getSelectedId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Ly10/s0;->f0:Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Ly10/s0;->b0:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v3, p0, Ly10/s0;->A0:Ljava/lang/String;

    iget-object v0, p0, Ly10/s0;->c0:Lq10/b;

    move-object v1, v0

    check-cast v1, Lh20/u;

    const/16 v2, 0xa

    invoke-virtual/range {v1 .. v6}, Lh20/u;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ly10/m0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ly10/m0;-><init>(Ly10/s0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Ly10/n0;

    invoke-direct {v0, p1, p0, v2}, Ly10/n0;-><init>(ZLy10/s0;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/z3;

    invoke-direct {p1, v3, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ly10/o0;

    invoke-direct {v0, p0}, Ly10/o0;-><init>(Ly10/s0;)V

    invoke-virtual {p1, v0, p2}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ly10/s0;->m0:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final z(Z)V
    .locals 12

    iget-object v0, p0, Ly10/s0;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Ly10/s0;->A0:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Ly10/s0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;

    new-instance v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;

    xor-int/lit8 v5, p1, 0x1

    invoke-direct {v6, v5}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;-><init>(Z)V

    sget-object v5, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v5}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x19

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Ly10/q0;

    invoke-direct {v2, p0, v1}, Ly10/q0;-><init>(Ly10/s0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method
