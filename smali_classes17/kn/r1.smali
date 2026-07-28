.class public final Lkn/r1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

.field public final synthetic w:Lkn/s1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/response/DailyPnlHistoryResponse;Lkn/s1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn/r1;->v:Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

    iput-object p2, p0, Lkn/r1;->w:Lkn/s1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lkn/r1;

    iget-object v1, p0, Lkn/r1;->v:Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

    iget-object v2, p0, Lkn/r1;->w:Lkn/s1;

    invoke-direct {v0, v1, v2, p2}, Lkn/r1;-><init>(Lco/mona/android/core/data/response/DailyPnlHistoryResponse;Lkn/s1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkn/r1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkn/r1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkn/r1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkn/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lkn/r1;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    iget-object v2, v0, Lkn/r1;->v:Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse;->getSumPnlTickers()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v4, v0, Lkn/r1;->w:Lkn/s1;

    if-eqz v2, :cond_8

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const v5, 0x7f150119

    invoke-direct {v6, v5, v2, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$SumPnlTicker;

    invoke-virtual {v2}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$SumPnlTicker;->getRealizedProfit()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$SumPnlTicker;

    invoke-virtual {v5}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$SumPnlTicker;->getUnrealizedProfit()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    if-eqz v2, :cond_5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    add-double/2addr v9, v7

    :goto_3
    move-wide v12, v9

    goto :goto_5

    :cond_5
    :goto_4
    const-wide/16 v9, 0x0

    goto :goto_3

    :goto_5
    new-instance v2, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;

    new-instance v5, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v11, v4, Lkn/s1;->e:Lco/mona/android/core/data/NumberFormatter;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lkn/s1;->f:Lco/mona/android/feature_coin_track/api/q;

    move-object v9, v8

    check-cast v9, Lxz0/f0;

    invoke-virtual {v9}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    iget-object v14, v4, Lkn/s1;->e:Lco/mona/android/core/data/NumberFormatter;

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v9, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "*****"

    invoke-direct {v5, v7, v9}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v10, v4, Lkn/s1;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v10, v12, v13}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v10

    sget-object v11, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v7, v10, v11}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v5, v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    new-instance v7, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;

    invoke-direct {v7, v2, v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Balance;)V

    move-object v2, v8

    new-instance v8, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    new-instance v5, Ljava/lang/Integer;

    const v10, 0x7f080c40

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Ljava/lang/Integer;

    const v11, 0x7f080c44

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v8, v5, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const-string v10, ""

    invoke-direct {v5, v10, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v2, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$SumPnlTicker;

    invoke-virtual {v2}, Lco/mona/android/core/data/response/DailyPnlHistoryResponse$SumPnlTicker;->getTimestamp()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ssXXX"

    :try_start_0
    new-instance v10, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-direct {v10, v3, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v10, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    :cond_7
    new-instance v2, Ljava/text/SimpleDateFormat;

    iget-object v3, v4, Lkn/s1;->d:Lco/mona/android/core/i0;

    invoke-virtual {v3}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "MMM d, yyyy"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    move-object v10, v11

    new-instance v11, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;

    new-instance v2, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType$PnLTimestamp;

    new-instance v3, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v3, v1, v9}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType$PnLTimestamp;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    new-instance v3, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType$PnLTimestamp;

    new-instance v4, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v4, v1, v9}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType$PnLTimestamp;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    invoke-direct {v11, v2, v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionType;)V

    move-object v9, v5

    new-instance v5, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$BalanceState;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$DescriptionState;)V

    return-object v5

    :cond_8
    :goto_6
    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Companion;

    iget-object v2, v4, Lkn/s1;->a:Lvm/a;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Companion;->empty(Lvm/a;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loaded;

    move-result-object v1

    return-object v1
.end method
