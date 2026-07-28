.class public final Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 02\u00020\u0001:\u00010B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u001cH\u0002J$\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0002J\u001a\u0010%\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u0008\u0010*\u001a\u00020\u001cH\u0002J\u0008\u0010+\u001a\u00020\u001cH\u0002J\u0008\u0010,\u001a\u00020\u001cH\u0002J\u0010\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020/H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0012\u0010\u0013R$\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00168\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u00061"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;",
        "Landroidx/fragment/app/Fragment;",
        "()V",
        "_binding",
        "Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;",
        "binding",
        "getBinding",
        "()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;",
        "documentsAdapter",
        "Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter;",
        "viewModel",
        "Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionViewModel;",
        "getViewModel",
        "()Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "viewModelHost",
        "Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;",
        "getViewModelHost",
        "()Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;",
        "viewModelHost$delegate",
        "viewModelProvider",
        "Lcom/onfido/javax/inject/Provider;",
        "getViewModelProvider",
        "()Lcom/onfido/javax/inject/Provider;",
        "setViewModelProvider",
        "(Lcom/onfido/javax/inject/Provider;)V",
        "hideDocumentViews",
        "",
        "observeState",
        "onDocumentSelected",
        "documentType",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "genericDocumentTitle",
        "",
        "genericDocPages",
        "Lcom/onfido/android/sdk/capture/document/DocumentPages;",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "pickCountry",
        "setupViews",
        "showDocumentViews",
        "updateView",
        "countryCode",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_NFC_WARNING_VISIBLE:Ljava/lang/String; = "KEY_NFC_WARNING_VISIBLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;

.field private final documentsAdapter:Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModelHost$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public viewModelProvider:Lcom/onfido/javax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->Companion:Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget v0, Lcom/onfido/android/sdk/capture/R$layout;->onfido_fragment_restricted_document_selection:I

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$viewModel$2;-><init>(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;)V

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionViewModel;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-instance v5, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v5, v1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v6, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$4;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v1, Landroidx/lifecycle/q2;

    invoke-direct {v1, v4, v5, v0, v6}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->viewModel$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$viewModelHost$2;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$viewModelHost$2;-><init>(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;)V

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$6;

    invoke-direct {v1, v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$7;

    invoke-direct {v2, v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$7;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v3, v7, v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$9;

    invoke-direct {v4, p0, v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$special$$inlined$viewModels$default$9;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    new-instance v0, Landroidx/lifecycle/q2;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->viewModelHost$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$documentsAdapter$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$documentsAdapter$1;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v7, v2, v7}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter;-><init>(Lkotlin/jvm/functions/Function3;Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItemFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->documentsAdapter:Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter;

    return-void
.end method

.method public static synthetic J0(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->setupViews$lambda$3$lambda$1(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->setupViews$lambda$3$lambda$2(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;)Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDocumentsAdapter$p(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;)Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->documentsAdapter:Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter;

    return-object p0
.end method

.method public static final synthetic access$hideDocumentViews(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->hideDocumentViews()V

    return-void
.end method

.method public static final synthetic access$onDocumentSelected(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;Lcom/onfido/android/sdk/capture/DocumentType;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->onDocumentSelected(Lcom/onfido/android/sdk/capture/DocumentType;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;)V

    return-void
.end method

.method public static final synthetic access$updateView(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;Lcom/onfido/android/sdk/capture/utils/CountryCode;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->updateView(Lcom/onfido/android/sdk/capture/utils/CountryCode;)V

    return-void
.end method

.method private final getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->_binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionViewModel;

    return-object v0
.end method

.method private final getViewModelHost()Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->viewModelHost$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;

    return-object v0
.end method

.method private final hideDocumentViews()V
    .locals 3

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->headerDocumentType:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->documentList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final observeState()V
    .locals 2

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getViewModelHost()Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->getState$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$observeState$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment$observeState$1;-><init>(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/utils/LifecycleDisposableKt;->disposeOnStop(Lio/reactivex/rxjava3/disposables/Disposable;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method private final onDocumentSelected(Lcom/onfido/android/sdk/capture/DocumentType;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;)V
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getViewModelHost()Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->onDocumentSelected(Lcom/onfido/android/sdk/capture/DocumentType;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;)V

    return-void
.end method

.method private final pickCountry()V
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getViewModelHost()Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->onCountrySelectionClicked()V

    return-void
.end method

.method private final setupViews()V
    .locals 4

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;

    move-result-object v0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->hideDocumentViews()V

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->documentList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->documentsAdapter:Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->countryPicker:Lcom/onfido/android/sdk/capture/databinding/OnfidoRestrictedDocumentSelectionCountryPickerViewBinding;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoRestrictedDocumentSelectionCountryPickerViewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/documentselection/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/onfido/android/sdk/capture/ui/documentselection/a;-><init>(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->countryPicker:Lcom/onfido/android/sdk/capture/databinding/OnfidoRestrictedDocumentSelectionCountryPickerViewBinding;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoRestrictedDocumentSelectionCountryPickerViewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/view/util/ViewExtensionsKt;->removeAccessibilityAction(Landroid/view/View;)V

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->btRetry:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/documentselection/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/onfido/android/sdk/capture/ui/documentselection/a;-><init>(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;I)V

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->tvNfcRequiredWarning:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "KEY_NFC_WARNING_VISIBLE"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final setupViews$lambda$3$lambda$1(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->pickCountry()V

    return-void
.end method

.method private static final setupViews$lambda$3$lambda$2(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->tvSelectedCountryTitle:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->countryPicker:Lcom/onfido/android/sdk/capture/databinding/OnfidoRestrictedDocumentSelectionCountryPickerViewBinding;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoRestrictedDocumentSelectionCountryPickerViewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->btRetry:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getViewModelHost()Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostViewModel;->retryFetchingDocuments(Z)V

    return-void
.end method

.method private final showDocumentViews()V
    .locals 3

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->headerDocumentType:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->documentList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final updateView(Lcom/onfido/android/sdk/capture/utils/CountryCode;)V
    .locals 4

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->btRetry:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/documentselection/DisplayCountry;->Companion:Lcom/onfido/android/sdk/capture/ui/documentselection/DisplayCountry$Companion;

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/ui/documentselection/DisplayCountry$Companion;->from$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lcom/onfido/android/sdk/capture/ui/documentselection/DisplayCountry;

    move-result-object v0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->countryPicker:Lcom/onfido/android/sdk/capture/databinding/OnfidoRestrictedDocumentSelectionCountryPickerViewBinding;

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoRestrictedDocumentSelectionCountryPickerViewBinding;->countryName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DisplayCountry;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->countryPicker:Lcom/onfido/android/sdk/capture/databinding/OnfidoRestrictedDocumentSelectionCountryPickerViewBinding;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoRestrictedDocumentSelectionCountryPickerViewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_select_section_header_country:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/utils/CountryCode;->getLocaleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/onfido/android/sdk/capture/R$string;->onfido_country_selection_select_hint_accessibility:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->documentsAdapter:Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentAdapter;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->getViewModel()Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DisplayCountry;->getCountryCode()Lcom/onfido/android/sdk/capture/utils/CountryCode;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionViewModel;->getFullListOfDocumentsToDisplay(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->showDocumentViews()V

    return-void
.end method


# virtual methods
.method public final getViewModelProvider()Lcom/onfido/javax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->viewModelProvider:Lcom/onfido/javax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostFragment;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/host/DocumentSelectionHostFragment;->getRdsComponent$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/documentselection/di/RestrictedDocumentSelectionHostComponent;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/di/RestrictedDocumentSelectionHostComponent;->inject(Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;->bind(Landroid/view/View;)Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->_binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentRestrictedDocumentSelectionBinding;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->setupViews()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->observeState()V

    return-void
.end method

.method public final setViewModelProvider(Lcom/onfido/javax/inject/Provider;)V
    .locals 0
    .param p1    # Lcom/onfido/javax/inject/Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/javax/inject/Provider;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentTypeSelectionFragment;->viewModelProvider:Lcom/onfido/javax/inject/Provider;

    return-void
.end method
