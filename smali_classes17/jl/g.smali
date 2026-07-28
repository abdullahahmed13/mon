.class public final Ljl/g;
.super Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory;
.source "SourceFile"


# virtual methods
.method public final createViewHolder(Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;Landroidx/lifecycle/LifecycleOwner;)Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory$IDrawerCurrencySearchRowViewHolder;
    .locals 1

    .line 1
    new-instance v0, Ljl/f;

    invoke-direct {v0, p1, p2}, Ljl/f;-><init>(Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public final createViewHolder(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lee/x0;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p1, v1}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    move-result-object p1

    .line 4
    new-instance v0, Ljl/f;

    invoke-direct {v0, p1, p2}, Ljl/f;-><init>(Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method
