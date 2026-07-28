.class public interface abstract Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$CurrencyClickPostAction;,
        Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$DefaultImpls;,
        Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Mode;,
        Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001:\u0003+,-J/\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H&\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0014R\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020!0\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0014R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020!0\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u0014R*\u0010*\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\'0&j\u0008\u0012\u0004\u0012\u00020\'`(0\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u0014\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;",
        "",
        "Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;",
        "binding",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$CurrencyClickPostAction;",
        "currencyClickPostActions",
        "",
        "bind",
        "(Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Mode;",
        "getSearchMode",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "searchMode",
        "Landroidx/lifecycle/LiveData;",
        "",
        "getRootLayoutHeight",
        "()Landroidx/lifecycle/LiveData;",
        "rootLayoutHeight",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;",
        "getSearchViewModel",
        "()Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;",
        "searchViewModel",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyClickResult;",
        "getCurrencyClickFlow",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "currencyClickFlow",
        "getPbLoadingVisibility",
        "pbLoadingVisibility",
        "",
        "getPbLoadingAlpha",
        "pbLoadingAlpha",
        "getRvCurrencyListAlpha",
        "rvCurrencyListAlpha",
        "Ljava/util/ArrayList;",
        "Lee/z0;",
        "Lkotlin/collections/ArrayList;",
        "getRvCurrencyListItem",
        "rvCurrencyListItem",
        "CurrencyClickPostAction",
        "Mode",
        "Sorting",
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
.method public abstract bind(Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V
    .param p1    # Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$CurrencyClickPostAction;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getCurrencyClickFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPbLoadingAlpha()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPbLoadingVisibility()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRootLayoutHeight()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRvCurrencyListAlpha()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRvCurrencyListItem()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSearchMode()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSearchViewModel()Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
