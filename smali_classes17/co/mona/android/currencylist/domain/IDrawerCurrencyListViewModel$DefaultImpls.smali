.class public final Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;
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
.method public static bind$default(Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$CurrencyClickPostAction$ClearSearchText;->INSTANCE:Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$CurrencyClickPostAction$ClearSearchText;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;->bind(Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: bind"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
