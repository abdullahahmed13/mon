.class public interface abstract Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0099\u0001\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00050\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00022\"\u0008\u0002\u0010\r\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000c0\u00022\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0099\u0001\u0010\u001c\u001a\u00020\u00172\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00050\u00022\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00022\"\u0008\u0002\u0010\r\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000c0\u00022\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u001c\u0010\u0019Jy\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0014\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00050\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00022\"\u0008\u0002\u0010\r\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000c0\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0013H&\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\"\u0010#JW\u0010*\u001a\u00020)2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010.\u001a\u00020-2\u0006\u0010,\u001a\u00020)H&\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0011H&\u00a2\u0006\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;",
        "",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "title",
        "",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "srcCurrencyList",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;",
        "sorting",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/currencylist/domain/model/CurrencyListItemMeta;",
        "Lkotlin/collections/ArrayList;",
        "metaListFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "isEnableSearch",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;",
        "drawerCurrencyRowViewModelFactory",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "searchText",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;",
        "emptyViewViewModel",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;",
        "create",
        "(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;)Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;",
        "Lij/c0;",
        "walletSortFor",
        "createByWalletSorting",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers",
        "Lco/mona/android/currencylist/domain/ICurrencyListFilterUseCase;",
        "createCurrencyListFilterUseCase",
        "(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;)Lco/mona/android/currencylist/domain/ICurrencyListFilterUseCase;",
        "createEmptyViewViewModel",
        "()Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;",
        "titleTvText",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Mode;",
        "mode",
        "isEnableSearching",
        "hint",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;",
        "createDrawerCurrencySearchRowViewModel",
        "(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;",
        "searchRowViewModel",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyRootHeightUseCase;",
        "createDrawerCurrencyRootHeightUseCase",
        "(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;)Lco/mona/android/currencylist/domain/IDrawerCurrencyRootHeightUseCase;",
        "createDefaultSearchHints",
        "()Lkotlinx/coroutines/flow/Flow;",
        "getDefaultIDrawerCurrencyRowViewModelFactory",
        "()Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract create(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;)Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/flow/StateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/flow/MutableStateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;>;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/currencylist/domain/model/CurrencyListItemMeta;",
            ">;>;",
            "Lkotlinx/coroutines/flow/StateFlow;",
            "Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;",
            "Lkotlinx/coroutines/flow/MutableStateFlow;",
            "Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;",
            ")",
            "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createByWalletSorting(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;)Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/flow/StateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/flow/MutableStateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;>;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lij/c0;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/currencylist/domain/model/CurrencyListItemMeta;",
            ">;>;",
            "Lkotlinx/coroutines/flow/StateFlow;",
            "Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;",
            "Lkotlinx/coroutines/flow/MutableStateFlow;",
            "Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;",
            ")",
            "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createCurrencyListFilterUseCase(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;)Lco/mona/android/currencylist/domain/ICurrencyListFilterUseCase;
    .param p1    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/flow/MutableStateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;>;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/currencylist/domain/model/CurrencyListItemMeta;",
            ">;>;",
            "Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;",
            "Lkotlinx/coroutines/flow/MutableStateFlow;",
            ")",
            "Lco/mona/android/currencylist/domain/ICurrencyListFilterUseCase;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createDefaultSearchHints()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createDrawerCurrencyRootHeightUseCase(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;)Lco/mona/android/currencylist/domain/IDrawerCurrencyRootHeightUseCase;
    .param p1    # Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createDrawerCurrencySearchRowViewModel(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/MutableStateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/flow/MutableStateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/StateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/flow/MutableStateFlow;",
            "Lkotlinx/coroutines/flow/MutableStateFlow;",
            "Lkotlinx/coroutines/flow/StateFlow;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createEmptyViewViewModel()Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDefaultIDrawerCurrencyRowViewModelFactory()Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
