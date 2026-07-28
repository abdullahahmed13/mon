.class final Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter$getCountrySuggestion$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter;->getCountrySuggestion(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00050\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<name for destructuring parameter 0>",
        "Lkotlin/Pair;",
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;",
        "",
        "accept"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter$getCountrySuggestion$2;->this$0:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter$getCountrySuggestion$2;->accept(Lkotlin/Pair;)V

    return-void
.end method

.method public final accept(Lkotlin/Pair;)V
    .locals 4
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;",
            "+",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v0, :cond_0

    new-instance v2, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparator;

    sget-object v3, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparatorType;->SUGGESTED_COUNTRY:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparatorType;

    invoke-direct {v2, v3}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparator;-><init>(Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparatorType;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparator;

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparatorType;->SEPARATOR:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparatorType;

    invoke-direct {v0, v2}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparator;-><init>(Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparatorType;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparator;

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparatorType;->ALL_COUNTRIES:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparatorType;

    invoke-direct {v0, v2}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparator;-><init>(Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparatorType;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter$getCountrySuggestion$2;->this$0:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter;->access$getView$p(Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter;)Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter$View;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-interface {p1, v1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionPresenter$View;->setCountries(Ljava/util/List;)V

    return-void
.end method
