.class public final Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$CountryViewHolder;,
        Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$DocumentViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001f B\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000eH\u0016J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0017H\u0007J)\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0001\u00a2\u0006\u0002\u0008\u001aJ\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "countryDocumentList",
        "",
        "Lcom/jumio/defaultui/view/SupportedDocumentsItem;",
        "<init>",
        "(Ljava/util/List;)V",
        "filteredList",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "getItemViewType",
        "updateViewWithFiltering",
        "filterText",
        "",
        "filterCountries",
        "countryList",
        "filterCountries$jumio_defaultui_release",
        "createCountryViewHolder",
        "Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$CountryViewHolder;",
        "createDocumentViewHolder",
        "Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$DocumentViewHolder;",
        "CountryViewHolder",
        "DocumentViewHolder",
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
.field private final countryDocumentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jumio/defaultui/view/SupportedDocumentsItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private filteredList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jumio/defaultui/view/SupportedDocumentsItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jumio/defaultui/view/SupportedDocumentsItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;->countryDocumentList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;->filteredList:Ljava/util/List;

    return-void
.end method

.method private final createCountryViewHolder(Landroid/view/ViewGroup;)Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$CountryViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$layout;->jumio_fragment_supported_documents_item_country:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$CountryViewHolder;

    invoke-direct {v0, p1}, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$CountryViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method private final createDocumentViewHolder(Landroid/view/ViewGroup;)Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$DocumentViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$layout;->jumio_fragment_supported_documents_item_document:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$DocumentViewHolder;

    invoke-direct {v0, p1}, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$DocumentViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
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
            "Lcom/jumio/defaultui/view/SupportedDocumentsItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/jumio/defaultui/view/SupportedDocumentsItem;",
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

    check-cast v2, Lcom/jumio/defaultui/view/SupportedDocumentsItem;

    invoke-virtual {v2}, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->getCountry()Lcom/jumio/core/data/country/Country;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/core/data/country/Country;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, p1, v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->getCountry()Lcom/jumio/core/data/country/Country;

    move-result-object v2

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

    iget-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;->filteredList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;->filteredList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/defaultui/view/SupportedDocumentsItem;

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->getViewType()I

    move-result p1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;->filteredList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/defaultui/view/SupportedDocumentsItem;

    instance-of v1, p1, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$CountryViewHolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->getViewType()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    if-eqz p1, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$CountryViewHolder;

    :cond_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$CountryViewHolder;->getDivider()Landroid/view/View;

    move-result-object p1

    if-nez p2, :cond_1

    const/16 p2, 0x8

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$CountryViewHolder;->getTvCountry()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->getCountry()Lcom/jumio/core/data/country/Country;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/core/data/country/Country;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    instance-of p2, p1, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$DocumentViewHolder;

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->getViewType()I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_4

    if-eqz p1, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$DocumentViewHolder;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$DocumentViewHolder;->getTvDocument()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/SupportedDocumentsItem;->getDocument()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;->createCountryViewHolder(Landroid/view/ViewGroup;)Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$CountryViewHolder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;->createDocumentViewHolder(Landroid/view/ViewGroup;)Lcom/jumio/defaultui/view/SupportedDocumentsAdapter$DocumentViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final updateViewWithFiltering(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;->filteredList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;->filteredList:Ljava/util/List;

    iget-object v1, p0, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;->countryDocumentList:Ljava/util/List;

    invoke-virtual {p0, p1, v1}, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;->filterCountries$jumio_defaultui_release(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
