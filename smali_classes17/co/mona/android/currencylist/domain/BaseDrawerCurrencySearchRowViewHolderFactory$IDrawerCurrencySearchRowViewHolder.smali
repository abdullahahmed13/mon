.class public abstract Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory$IDrawerCurrencySearchRowViewHolder;
.super Lee/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "IDrawerCurrencySearchRowViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lee/x0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory$IDrawerCurrencySearchRowViewHolder;",
        "Lee/x0;",
        "Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;",
        "binding",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "<init>",
        "(Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;Landroidx/lifecycle/LifecycleOwner;)V",
        "Lee/z0;",
        "viewModel",
        "",
        "bind",
        "(Lee/z0;)V",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;",
        "bindByViewModel",
        "(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;)V",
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


# direct methods
.method public constructor <init>(Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lee/x0;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public bind(Lee/z0;)V
    .locals 1
    .param p1    # Lee/z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory$IDrawerCurrencySearchRowViewHolder;->bindByViewModel(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;)V

    return-void
.end method

.method public abstract bindByViewModel(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;)V
    .param p1    # Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
