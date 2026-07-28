.class public abstract Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field protected mViewModel:Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;

.field public final searchBar:Lcom/mancj/materialsearchbar/MaterialSearchBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final titleBar:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final titleBarSearchButton:Landroid/widget/ImageButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final titleTv:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/mancj/materialsearchbar/MaterialSearchBar;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->searchBar:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    iput-object p5, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->titleBar:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->titleBarSearchButton:Landroid/widget/ImageButton;

    iput-object p7, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->titleTv:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lco/mona/android/currencylist/domain/R$layout;->currency_row_drawer_currency_search:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/a0;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/a0;

    move-result-object p0

    check-cast p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lco/mona/android/currencylist/domain/R$layout;->currency_row_drawer_currency_search:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p0

    check-cast p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    sget v0, Lco/mona/android/currencylist/domain/R$layout;->currency_row_drawer_currency_search:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p0

    check-cast p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->mViewModel:Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;

    return-object v0
.end method

.method public abstract setViewModel(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;)V
.end method
