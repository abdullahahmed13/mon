.class public final Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionHeaderViewHolder;,
        Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionSeparatorViewHolder;,
        Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionViewHolder;,
        Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$NoCountriesAvailableViewHolder;,
        Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000w\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001\u000b\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00045678B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u001a\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0002J\u000e\u0010\"\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u0015J\u0008\u0010#\u001a\u00020$H\u0016J\u0010\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$H\u0016J\u0006\u0010\'\u001a\u00020$J\u0016\u0010(\u001a\u00020\u001d2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00120*H\u0002J\u0018\u0010+\u001a\u00020\u001d2\u0006\u0010,\u001a\u00020\u00022\u0006\u0010&\u001a\u00020$H\u0016J\u0018\u0010-\u001a\u00020\u00022\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020$H\u0016J\u0006\u00101\u001a\u00020\u001dJ\u0014\u00102\u001a\u00020\u001d2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00120*J\u000e\u00103\u001a\u00020\u001d2\u0006\u00104\u001a\u00020\u0015R\u0010\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0016\u001a\u0004\u0018\u00010\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u00069"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "countrySelectionListener",
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionListener;",
        "isForProofOfAddress",
        "",
        "(Landroid/content/Context;Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionListener;Z)V",
        "buttonAccessibilityDelegate",
        "com/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$buttonAccessibilityDelegate$1",
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$buttonAccessibilityDelegate$1;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "items",
        "",
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/BaseAdapterItem;",
        "originalItems",
        "searchTerm",
        "",
        "searchTermTypeface",
        "Landroid/graphics/Typeface;",
        "getSearchTermTypeface",
        "()Landroid/graphics/Typeface;",
        "searchTermTypeface$delegate",
        "Lkotlin/Lazy;",
        "displayCountryOnView",
        "",
        "countryAvailability",
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;",
        "binding",
        "Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionBinding;",
        "filterBy",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "getVisibleCountriesCount",
        "notifyAndTransformTo",
        "countries",
        "",
        "onBindViewHolder",
        "holder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "removeItems",
        "setCountries",
        "setSearchTerm",
        "term",
        "CountrySelectionHeaderViewHolder",
        "CountrySelectionSeparatorViewHolder",
        "CountrySelectionViewHolder",
        "NoCountriesAvailableViewHolder",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final buttonAccessibilityDelegate:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$buttonAccessibilityDelegate$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final countrySelectionListener:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inflater:Landroid/view/LayoutInflater;

.field private final isForProofOfAddress:Z

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/BaseAdapterItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private originalItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/BaseAdapterItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private searchTerm:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchTermTypeface$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionListener;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->countrySelectionListener:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionListener;

    iput-boolean p3, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->isForProofOfAddress:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->inflater:Landroid/view/LayoutInflater;

    const-string p1, ""

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->searchTerm:Ljava/lang/String;

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$searchTermTypeface$2;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$searchTermTypeface$2;-><init>(Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->searchTermTypeface$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$buttonAccessibilityDelegate$1;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$buttonAccessibilityDelegate$1;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->buttonAccessibilityDelegate:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$buttonAccessibilityDelegate$1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->originalItems:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;-><init>(Landroid/content/Context;Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionListener;Z)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;Lcom/onfido/android/sdk/capture/utils/CountryCode;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->displayCountryOnView$lambda$2$lambda$1(Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;Lcom/onfido/android/sdk/capture/utils/CountryCode;Landroid/view/View;)V

    return-void
.end method

.method private final displayCountryOnView(Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionBinding;)V
    .locals 6

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;->getCountryCode()Lcom/onfido/android/sdk/capture/utils/CountryCode;

    move-result-object p1

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionBinding;->countryName:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/CountryCodeExtensionsKt;->getDisplayName(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->searchTerm:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v1, v2, v4}, Lkotlin/text/StringsKt;->S(ILjava/lang/CharSequence;Ljava/lang/String;Z)I

    move-result v1

    new-instance v2, Landroid/text/SpannableString;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/CountryCodeExtensionsKt;->getDisplayName(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->getSearchTermTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/onfido/android/sdk/capture/R$style;->OnfidoTextStyle_Body_Regular_Bold:I

    invoke-direct {v3, v4, v5}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/onfido/android/sdk/capture/utils/CustomTypefaceSpan;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->getSearchTermTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Lcom/onfido/android/sdk/capture/utils/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    :goto_0
    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->searchTerm:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    const/16 v5, 0x11

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/utils/CountryCode;->getLocaleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->buttonAccessibilityDelegate:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$buttonAccessibilityDelegate$1;

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->q0(Landroid/view/View;Landroidx/core/view/b;)V

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance v0, Lat2/b;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final displayCountryOnView$lambda$2$lambda$1(Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;Lcom/onfido/android/sdk/capture/utils/CountryCode;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->countrySelectionListener:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionListener;

    invoke-interface {p0, p1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionListener;->onCountrySelected(Lcom/onfido/android/sdk/capture/utils/CountryCode;)V

    return-void
.end method

.method private final getSearchTermTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->searchTermTypeface$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method

.method private final notifyAndTransformTo(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/BaseAdapterItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v3, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/BaseAdapterItem;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {v4, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_3
    move v2, v5

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v4

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-ltz v0, :cond_7

    check-cast v2, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/BaseAdapterItem;

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_6

    if-eq v5, v0, :cond_6

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {v6, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_3
    move v0, v3

    goto :goto_2

    :cond_7
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v4

    :cond_8
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionEmptyState;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionEmptyState;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final filterBy(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->originalItems:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/BaseAdapterItem;

    instance-of v5, v4, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;->getCountryCode()Lcom/onfido/android/sdk/capture/utils/CountryCode;

    move-result-object v4

    invoke-static {v4}, Lcom/onfido/android/sdk/capture/utils/CountryCodeExtensionsKt;->getDisplayName(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$filterBy$newItems$2;

    invoke-direct {v1, p1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$filterBy$newItems$2;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    aput-object v1, p1, v3

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$filterBy$newItems$3;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$filterBy$newItems$3;

    aput-object v1, p1, v0

    invoke-static {p1}, Lcf3/b;->a([Lkotlin/jvm/functions/Function1;)Landroidx/camera/core/internal/compat/workaround/a;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->notifyAndTransformTo(Ljava/util/List;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparator;

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparator;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparator;->getType()Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparatorType;

    move-result-object p1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    return v2

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionEmptyState;

    if-eqz p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final getVisibleCountriesCount()I
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/BaseAdapterItem;

    instance-of v3, v3, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/BaseAdapterItem;

    instance-of v0, p2, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;

    instance-of v0, p1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionViewHolder;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionViewHolder;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionBinding;

    move-result-object v1

    :cond_1
    invoke-direct {p0, p2, v1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->displayCountryOnView(Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountryAvailability;Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionBinding;)V

    return-void

    :cond_2
    instance-of v0, p2, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparator;

    if-eqz v0, :cond_7

    check-cast p2, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparator;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparator;->getType()Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionSeparatorType;

    move-result-object p2

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of p2, p1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionHeaderViewHolder;

    if-eqz p2, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionHeaderViewHolder;

    :cond_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionHeaderViewHolder;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionHeaderBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionHeaderBinding;->headerText:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    sget p2, Lcom/onfido/android/sdk/capture/R$string;->onfido_country_select_list_header_all:I

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_5
    instance-of p2, p1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionHeaderViewHolder;

    if-eqz p2, :cond_6

    move-object v1, p1

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionHeaderViewHolder;

    :cond_6
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionHeaderViewHolder;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionHeaderBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionHeaderBinding;->headerText:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    sget p2, Lcom/onfido/android/sdk/capture/R$string;->onfido_country_select_list_header_suggested:I

    goto :goto_1

    :cond_7
    instance-of p2, p2, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionEmptyState;

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->isForProofOfAddress:Z

    if-eqz p2, :cond_9

    instance-of p2, p1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$NoCountriesAvailableViewHolder;

    if-eqz p2, :cond_8

    move-object v1, p1

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$NoCountriesAvailableViewHolder;

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$NoCountriesAvailableViewHolder;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoCountrySearchEmptyStateBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoCountrySearchEmptyStateBinding;->title:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    sget p2, Lcom/onfido/android/sdk/capture/R$string;->onfido_country_select_error_no_country_body:I

    goto :goto_1

    :cond_9
    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    new-instance p2, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionViewHolder;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->inflater:Landroid/view/LayoutInflater;

    invoke-static {v0, p1, v1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionBinding;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionViewHolder;-><init>(Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionBinding;)V

    return-object p2

    :cond_0
    new-instance p2, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$NoCountriesAvailableViewHolder;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->inflater:Landroid/view/LayoutInflater;

    invoke-static {v0, p1, v1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoCountrySearchEmptyStateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/onfido/android/sdk/capture/databinding/OnfidoCountrySearchEmptyStateBinding;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$NoCountriesAvailableViewHolder;-><init>(Lcom/onfido/android/sdk/capture/databinding/OnfidoCountrySearchEmptyStateBinding;)V

    return-object p2

    :cond_1
    new-instance p2, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionSeparatorViewHolder;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->inflater:Landroid/view/LayoutInflater;

    invoke-static {v0, p1, v1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoSeparatorBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/onfido/android/sdk/capture/databinding/OnfidoSeparatorBinding;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionSeparatorViewHolder;-><init>(Lcom/onfido/android/sdk/capture/databinding/OnfidoSeparatorBinding;)V

    return-object p2

    :cond_2
    new-instance p2, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionHeaderViewHolder;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->inflater:Landroid/view/LayoutInflater;

    invoke-static {v0, p1, v1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionHeaderBinding;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter$CountrySelectionHeaderViewHolder;-><init>(Lcom/onfido/android/sdk/capture/databinding/OnfidoElemCountrySelectionHeaderBinding;)V

    return-object p2
.end method

.method public final removeItems()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->originalItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setCountries(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/BaseAdapterItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->items:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->originalItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final setSearchTerm(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/CountrySelectionAdapter;->searchTerm:Ljava/lang/String;

    return-void
.end method
