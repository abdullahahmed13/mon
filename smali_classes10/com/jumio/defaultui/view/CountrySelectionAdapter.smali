.class public final Lcom/jumio/defaultui/view/CountrySelectionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001!B=\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\tH\u0016J\u0018\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\tH\u0016J\u0008\u0010\u0016\u001a\u00020\tH\u0016J\u0018\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0007H\u0002J(\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00072\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001eH\u0007J)\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001c2\u0006\u0010\u001a\u001a\u00020\u00072\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001cH\u0001\u00a2\u0006\u0002\u0008 R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/jumio/defaultui/view/CountrySelectionAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;",
        "countries",
        "",
        "Lcom/jumio/core/data/country/Country;",
        "selectedCountry",
        "",
        "selectedItemColor",
        "",
        "onItemClick",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "position",
        "getItemCount",
        "checkIfSelected",
        "currentCountryCode",
        "updateViewWithFiltering",
        "filterText",
        "countryList",
        "",
        "selectResult",
        "",
        "filterCountries",
        "filterCountries$jumio_defaultui_release",
        "CountryViewHolder",
        "jumio-defaultui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final countries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jumio/core/data/country/Country;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/jumio/core/data/country/Country;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCountry:Ljava/lang/String;

.field private selectedItemColor:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/country/Country;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/jumio/core/data/country/Country;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->countries:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->selectedCountry:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->selectedItemColor:I

    .line 6
    iput-object p4, p0, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->onItemClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/defaultui/view/CountrySelectionAdapter;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic b(Lcom/jumio/defaultui/view/CountrySelectionAdapter;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->onCreateViewHolder$lambda$0(Lcom/jumio/defaultui/view/CountrySelectionAdapter;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final checkIfSelected(Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->selectedCountry:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;->getBackground()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;->getIvCheckmark()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;->getTvCountry()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;->getBackground()Landroid/view/View;

    move-result-object p1

    iget p2, p0, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->selectedItemColor:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;->getIvCheckmark()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;->getTvCountry()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;->getBackground()Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/jumio/defaultui/R$drawable;->jumio_list_item_transparent:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private static final onCreateViewHolder$lambda$0(Lcom/jumio/defaultui/view/CountrySelectionAdapter;I)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->onItemClick:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->countries:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic updateViewWithFiltering$default(Lcom/jumio/defaultui/view/CountrySelectionAdapter;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->updateViewWithFiltering(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final filterCountries$jumio_defaultui_release(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/country/Country;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/country/Country;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/core/data/country/Country;

    invoke-virtual {v2}, Lcom/jumio/core/data/country/Country;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, p1, v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1, v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->countries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->onBindViewHolder(Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;I)V
    .locals 2
    .param p1    # Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->countries:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/data/country/Country;

    .line 3
    invoke-virtual {p1}, Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;->getTvCountry()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/jumio/core/data/country/Country;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p2}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->checkIfSelected(Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 3
    sget v0, Lcom/jumio/defaultui/R$layout;->jumio_fragment_country_selection_item:I

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance p2, Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/m;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, v0}, Lcom/jumio/defaultui/view/CountrySelectionAdapter$CountryViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method

.method public final updateViewWithFiltering(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/country/Country;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->countries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->countries:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->filterCountries$jumio_defaultui_release(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->getItemCount()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->countries:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/data/country/Country;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->onItemClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
