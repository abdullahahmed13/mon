.class public final Len/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Len/s;


# direct methods
.method public constructor <init>(Len/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len/m;->a:Len/s;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v0, p0

    iget-object v9, v0, Len/m;->a:Len/s;

    invoke-virtual {v9}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    xor-int/lit8 v13, v4, 0x1

    invoke-virtual {v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Empty;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Empty;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Loading;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Loading;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;

    if-eqz v1, :cond_1

    invoke-virtual {v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1b

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;IIZLtf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;

    move-result-object v1

    :goto_0
    move-object v15, v1

    goto :goto_2

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    :goto_1
    invoke-virtual {v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    move-result-object v1

    goto :goto_0

    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x6b

    const/16 v19, 0x0

    invoke-static/range {v10 .. v19}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;ZZZLco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    move-result-object v1

    invoke-virtual {v9, v1}, Lge/h;->k1(Lge/j;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
