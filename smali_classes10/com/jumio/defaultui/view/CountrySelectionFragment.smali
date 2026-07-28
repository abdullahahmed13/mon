.class public final Lcom/jumio/defaultui/view/CountrySelectionFragment;
.super Lcom/jumio/defaultui/view/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/CountrySelectionFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 02\u00020\u0001:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ%\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u001a\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0003R\u001b\u0010\'\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010(R\"\u0010*\u001a\u00020)8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/CountrySelectionFragment;",
        "Lcom/jumio/defaultui/view/BaseFragment;",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "Lcom/jumio/core/data/country/Country;",
        "countryList",
        "",
        "initAdapter",
        "(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V",
        "decorateRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Landroidx/appcompat/widget/SearchView;",
        "searchView",
        "initSearchView",
        "(Landroidx/appcompat/widget/SearchView;Ljava/util/List;)V",
        "Landroid/view/View;",
        "rootView",
        "setupKeyboardListener",
        "(Landroid/view/View;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "createLayout",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onPause",
        "Ljumio/dui/V;",
        "jumioViewModel$delegate",
        "Lkotlin/Lazy;",
        "getJumioViewModel",
        "()Ljumio/dui/V;",
        "jumioViewModel",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/jumio/defaultui/view/CountrySelectionAdapter;",
        "countySelectionAdapter",
        "Lcom/jumio/defaultui/view/CountrySelectionAdapter;",
        "getCountySelectionAdapter",
        "()Lcom/jumio/defaultui/view/CountrySelectionAdapter;",
        "setCountySelectionAdapter",
        "(Lcom/jumio/defaultui/view/CountrySelectionAdapter;)V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/jumio/defaultui/view/CountrySelectionFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public countySelectionAdapter:Lcom/jumio/defaultui/view/CountrySelectionAdapter;

.field private final jumioViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/defaultui/view/CountrySelectionFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/defaultui/view/CountrySelectionFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/defaultui/view/CountrySelectionFragment;->Companion:Lcom/jumio/defaultui/view/CountrySelectionFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/jumio/defaultui/view/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ljumio/dui/V;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lcom/jumio/defaultui/view/CountrySelectionFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/jumio/defaultui/view/CountrySelectionFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/jumio/defaultui/view/CountrySelectionFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/jumio/defaultui/view/CountrySelectionFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/jumio/defaultui/view/CountrySelectionFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lcom/jumio/defaultui/view/CountrySelectionFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v4, Landroidx/lifecycle/q2;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/jumio/defaultui/view/CountrySelectionFragment;->jumioViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic J0(Lcom/jumio/defaultui/view/CountrySelectionFragment;Lcom/jumio/core/data/country/Country;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->initAdapter$lambda$0(Lcom/jumio/defaultui/view/CountrySelectionFragment;Lcom/jumio/core/data/country/Country;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lcom/jumio/defaultui/view/CountrySelectionFragment;Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->setupKeyboardListener$lambda$3(Lcom/jumio/defaultui/view/CountrySelectionFragment;Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private final decorateRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    new-instance v0, Lcom/jumio/defaultui/view/FastScrollerDecorator;

    invoke-direct {v0, p1}, Lcom/jumio/defaultui/view/FastScrollerDecorator;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private final getJumioViewModel()Ljumio/dui/V;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/CountrySelectionFragment;->jumioViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljumio/dui/V;

    return-object v0
.end method

.method private final initAdapter(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/country/Country;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v3, Lcom/jumio/defaultui/R$attr;->jumio_bubble_background_selected:I

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    new-instance v1, Lcom/jumio/defaultui/view/CountrySelectionAdapter;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p2

    invoke-virtual {p2}, Ljumio/dui/V;->f()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Lco/mona/android/core/data/roomDb/dao/m;

    const/16 v5, 0x17

    invoke-direct {v4, p0, v5}, Lco/mona/android/core/data/roomDb/dao/m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3, p2, v0, v4}, Lcom/jumio/defaultui/view/CountrySelectionAdapter;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->setCountySelectionAdapter(Lcom/jumio/defaultui/view/CountrySelectionAdapter;)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->getCountySelectionAdapter()Lcom/jumio/defaultui/view/CountrySelectionAdapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final initAdapter$lambda$0(Lcom/jumio/defaultui/view/CountrySelectionFragment;Lcom/jumio/core/data/country/Country;)Lkotlin/Unit;
    .locals 2

    invoke-direct {p0}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {p1}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "currentlySelectedCountry"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "country "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".selectedCountry selected"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CountrySelectionFragment"

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->dismissKeyboard()V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->countrySelected()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final initSearchView(Landroidx/appcompat/widget/SearchView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/SearchView;",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/country/Country;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/jumio/defaultui/view/CountrySelectionFragment$initSearchView$1;

    invoke-direct {v0, p0, p2}, Lcom/jumio/defaultui/view/CountrySelectionFragment$initSearchView$1;-><init>(Lcom/jumio/defaultui/view/CountrySelectionFragment;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/y2;)V

    return-void
.end method

.method private final setupKeyboardListener(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/jumio/defaultui/view/a;

    invoke-direct {v0, p0, p1}, Lcom/jumio/defaultui/view/a;-><init>(Lcom/jumio/defaultui/view/CountrySelectionFragment;Landroid/view/View;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    return-void
.end method

.method private static final setupKeyboardListener$lambda$3(Lcom/jumio/defaultui/view/CountrySelectionFragment;Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v3, 0x258

    if-lt v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz p2, :cond_4

    if-nez v1, :cond_4

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result p2

    invoke-virtual {p3, p2}, Landroidx/core/view/WindowInsetsCompat;->t(I)Z

    move-result p2

    sget v0, Lcom/jumio/defaultui/R$id;->tv_country_selection_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    if-nez p2, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    return-object p3

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_4
    return-object p3
.end method


# virtual methods
.method public createLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/jumio/defaultui/R$layout;->jumio_fragment_country_selection:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/jumio/defaultui/R$id;->rv_country_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/jumio/defaultui/view/CountrySelectionFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget p2, Lcom/jumio/defaultui/R$id;->sv_country_selection_search:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/SearchView;

    sget-object v0, Lcom/jumio/defaultui/view/CountrySelectionFragment;->Companion:Lcom/jumio/defaultui/view/CountrySelectionFragment$Companion;

    invoke-direct {p0}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v1

    iget-object v1, v1, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of v2, v1, Lcom/jumio/sdk/credentials/JumioIDCredential;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/jumio/sdk/credentials/JumioIDCredential;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getLocalize()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/jumio/defaultui/view/CountrySelectionFragment$Companion;->getCountryList$jumio_defaultui_release(Lcom/jumio/sdk/credentials/JumioIDCredential;Z)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/defaultui/view/CountrySelectionFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-direct {p0, v1, v0}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->initAdapter(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    invoke-direct {p0, p2, v0}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->initSearchView(Landroidx/appcompat/widget/SearchView;Ljava/util/List;)V

    iget-object p2, p0, Lcom/jumio/defaultui/view/CountrySelectionFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    invoke-direct {p0, v3}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->decorateRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object p1
.end method

.method public final getCountySelectionAdapter()Lcom/jumio/defaultui/view/CountrySelectionAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/CountrySelectionFragment;->countySelectionAdapter:Lcom/jumio/defaultui/view/CountrySelectionAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->setupKeyboardListener(Landroid/view/View;)V

    return-void
.end method

.method public final setCountySelectionAdapter(Lcom/jumio/defaultui/view/CountrySelectionAdapter;)V
    .locals 0
    .param p1    # Lcom/jumio/defaultui/view/CountrySelectionAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/defaultui/view/CountrySelectionFragment;->countySelectionAdapter:Lcom/jumio/defaultui/view/CountrySelectionAdapter;

    return-void
.end method
