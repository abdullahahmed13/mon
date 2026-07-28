.class public final Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static create$default(Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;ILjava/lang/Object;)Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;
    .locals 12

    move/from16 v0, p9

    if-nez p10, :cond_5

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory$create$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory$create$1;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    invoke-interface {p0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;->getDefaultIDrawerCurrencyRowViewModelFactory()Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;

    move-result-object v1

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const-string v1, ""

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;->createEmptyViewViewModel()Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;

    move-result-object v0

    move-object v11, v0

    :goto_4
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    goto :goto_5

    :cond_4
    move-object/from16 v11, p8

    goto :goto_4

    :goto_5
    invoke-interface/range {v3 .. v11}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;->create(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;)Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: create"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createByWalletSorting$default(Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;ILjava/lang/Object;)Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;
    .locals 12

    move/from16 v0, p9

    if-nez p10, :cond_5

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory$createByWalletSorting$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory$createByWalletSorting$1;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    invoke-interface {p0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;->getDefaultIDrawerCurrencyRowViewModelFactory()Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;

    move-result-object v1

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const-string v1, ""

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;->createEmptyViewViewModel()Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;

    move-result-object v0

    move-object v11, v0

    :goto_4
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    goto :goto_5

    :cond_4
    move-object/from16 v11, p8

    goto :goto_4

    :goto_5
    invoke-interface/range {v3 .. v11}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;->createByWalletSorting(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;)Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createByWalletSorting"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createCurrencyListFilterUseCase$default(Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;ILjava/lang/Object;)Lco/mona/android/currencylist/domain/ICurrencyListFilterUseCase;
    .locals 7

    if-nez p8, :cond_3

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    new-instance p4, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory$createCurrencyListFilterUseCase$1;

    const/4 p8, 0x0

    invoke-direct {p4, p8}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory$createCurrencyListFilterUseCase$1;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p8, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p8, p4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v4, p8

    goto :goto_0

    :cond_0
    move-object v4, p4

    :goto_0
    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    invoke-interface {p0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;->getDefaultIDrawerCurrencyRowViewModelFactory()Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;

    move-result-object p5

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const-string p4, ""

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p6

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;->createCurrencyListFilterUseCase(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;)Lco/mona/android/currencylist/domain/ICurrencyListFilterUseCase;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createCurrencyListFilterUseCase"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic createDrawerCurrencySearchRowViewModel$default(Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;ILjava/lang/Object;)Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    invoke-interface {p0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;->createDefaultSearchHints()Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;->createDrawerCurrencySearchRowViewModel(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createDrawerCurrencySearchRowViewModel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
