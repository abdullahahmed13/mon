.class public final Lcom/jumio/defaultui/view/SupportedDocumentsFragment;
.super Lcom/jumio/defaultui/view/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0013\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u001f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u001b\u0010$\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010%R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010-\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/SupportedDocumentsFragment;",
        "Lcom/jumio/defaultui/view/BaseFragment;",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "Lcom/jumio/defaultui/view/SupportedDocumentsItem;",
        "countryDocumentList",
        "",
        "initAdapter",
        "(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V",
        "decorateRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Landroidx/appcompat/widget/SearchView;",
        "searchView",
        "initSearchView",
        "(Landroidx/appcompat/widget/SearchView;)V",
        "initRejectHandler",
        "retakeImage",
        "Lcom/jumio/sdk/credentials/JumioIDCredential;",
        "jumioIDCredential",
        "getCountryDocumentList",
        "(Lcom/jumio/sdk/credentials/JumioIDCredential;)Ljava/util/List;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "createLayout",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;",
        "Ljumio/dui/V;",
        "jumioViewModel$delegate",
        "Lkotlin/Lazy;",
        "getJumioViewModel",
        "()Ljumio/dui/V;",
        "jumioViewModel",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;",
        "supportedDocumentsAdapter",
        "Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;",
        "Lcom/google/android/material/button/MaterialButton;",
        "rejectButton",
        "Lcom/google/android/material/button/MaterialButton;",
        "Lcom/jumio/sdk/handler/JumioRejectHandler;",
        "rejectHandler",
        "Lcom/jumio/sdk/handler/JumioRejectHandler;",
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
.field private final jumioViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private rejectButton:Lcom/google/android/material/button/MaterialButton;

.field private rejectHandler:Lcom/jumio/sdk/handler/JumioRejectHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private supportedDocumentsAdapter:Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/jumio/defaultui/view/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ljumio/dui/V;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lcom/jumio/defaultui/view/SupportedDocumentsFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/jumio/defaultui/view/SupportedDocumentsFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/jumio/defaultui/view/SupportedDocumentsFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v4, Landroidx/lifecycle/q2;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->jumioViewModel$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/jumio/sdk/handler/JumioRejectHandler;

    invoke-direct {v0}, Lcom/jumio/sdk/handler/JumioRejectHandler;-><init>()V

    iput-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->rejectHandler:Lcom/jumio/sdk/handler/JumioRejectHandler;

    return-void
.end method

.method public static synthetic J0(Landroidx/appcompat/widget/SearchView;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->initSearchView$lambda$4(Landroidx/appcompat/widget/SearchView;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic K0(Lcom/jumio/defaultui/view/SupportedDocumentsFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->createLayout$lambda$1$lambda$0(Lcom/jumio/defaultui/view/SupportedDocumentsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getSupportedDocumentsAdapter$p(Lcom/jumio/defaultui/view/SupportedDocumentsFragment;)Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;
    .locals 0

    iget-object p0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->supportedDocumentsAdapter:Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;

    return-object p0
.end method

.method private static final createLayout$lambda$1$lambda$0(Lcom/jumio/defaultui/view/SupportedDocumentsFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->retakeImage()V

    return-void
.end method

.method private final decorateRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    new-instance v0, Lcom/jumio/defaultui/view/FastScrollerDecorator;

    invoke-direct {v0, p1}, Lcom/jumio/defaultui/view/FastScrollerDecorator;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private final getCountryDocumentList(Lcom/jumio/sdk/credentials/JumioIDCredential;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/sdk/credentials/JumioIDCredential;",
            ")",
            "Ljava/util/List<",
            "Lcom/jumio/defaultui/view/SupportedDocumentsItem;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getSupportedCountries()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/jumio/core/data/country/Country;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getLocalize()Z

    move-result v4

    invoke-direct {v3, v2, v4}, Lcom/jumio/core/data/country/Country;-><init>(Ljava/lang/String;Z)V

    new-instance v4, Lcom/jumio/defaultui/view/SupportedDocumentsItem;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/jumio/defaultui/view/SupportedDocumentsItem;-><init>(Lcom/jumio/core/data/country/Country;I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getPhysicalDocumentsForCountry(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    invoke-virtual {v7}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    new-instance v5, Lcom/jumio/defaultui/view/SupportedDocumentsItem;

    invoke-virtual {v4}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v4

    invoke-static {v4}, Lcom/jumio/defaultui/view/SupportedDocumentsFragmentKt;->access$getStringID(Lcom/jumio/sdk/document/JumioDocumentType;)I

    move-result v4

    invoke-direct {v5, v3, v4}, Lcom/jumio/defaultui/view/SupportedDocumentsItem;-><init>(Lcom/jumio/core/data/country/Country;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method private final getJumioViewModel()Ljumio/dui/V;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->jumioViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljumio/dui/V;

    return-object v0
.end method

.method private final initAdapter(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/jumio/defaultui/view/SupportedDocumentsItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;

    invoke-direct {v0, p2}, Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->supportedDocumentsAdapter:Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object p2, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->supportedDocumentsAdapter:Lcom/jumio/defaultui/view/SupportedDocumentsAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final initRejectHandler()V
    .locals 2

    invoke-direct {p0}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->rejectHandler:Lcom/jumio/sdk/handler/JumioRejectHandler;

    invoke-virtual {v1, v0}, Lcom/jumio/core/handler/CheckHandler;->attach(Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    :cond_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->rejectHandler:Lcom/jumio/sdk/handler/JumioRejectHandler;

    invoke-virtual {v0}, Lcom/jumio/core/handler/CheckHandler;->getParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->rejectButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_2

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_error_button_retake_one:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->rejectButton:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_2

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_error_button_retake_both:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    return-void
.end method

.method private final initSearchView(Landroidx/appcompat/widget/SearchView;)V
    .locals 2

    new-instance v0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment$initSearchView$1;

    invoke-direct {v0, p0}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment$initSearchView$1;-><init>(Lcom/jumio/defaultui/view/SupportedDocumentsFragment;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/y2;)V

    new-instance v0, Lak/p0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lak/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private static final initSearchView$lambda$4(Landroidx/appcompat/widget/SearchView;Landroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    return-void
.end method

.method private final retakeImage()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->rejectHandler:Lcom/jumio/sdk/handler/JumioRejectHandler;

    invoke-virtual {v0}, Lcom/jumio/sdk/handler/JumioRejectHandler;->retake()V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->retakeImage()V

    :cond_0
    return-void
.end method


# virtual methods
.method public createLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/jumio/defaultui/R$layout;->jumio_fragment_supported_documents:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/jumio/defaultui/R$id;->rv_supported_documents_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget p2, Lcom/jumio/defaultui/R$id;->btn_id_retry:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, La11/a;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, La11/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->rejectButton:Lcom/google/android/material/button/MaterialButton;

    sget p2, Lcom/jumio/defaultui/R$id;->sv_search:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/SearchView;

    invoke-direct {p0}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v1

    iget-object v1, v1, Ljumio/dui/V;->f:Lcom/jumio/sdk/credentials/JumioCredential;

    instance-of v2, v1, Lcom/jumio/sdk/credentials/JumioIDCredential;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/jumio/sdk/credentials/JumioIDCredential;

    :cond_1
    invoke-direct {p0, v0}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->getCountryDocumentList(Lcom/jumio/sdk/credentials/JumioIDCredential;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-direct {p0, v1, v0}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->initAdapter(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    invoke-direct {p0, v1}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->decorateRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    invoke-direct {p0, p2}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->initSearchView(Landroidx/appcompat/widget/SearchView;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->initRejectHandler()V

    return-object p1
.end method
