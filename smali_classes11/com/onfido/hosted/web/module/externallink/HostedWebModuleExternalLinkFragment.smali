.class public final Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 *2\u00020\u0001:\u0001*B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0012\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0017J$\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u001a\u0010\"\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u001d2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u001e\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00112\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00150\'H\u0003J\u0010\u0010(\u001a\u00020\u00152\u0006\u0010)\u001a\u00020\u0011H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006+"
    }
    d2 = {
        "Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "()V",
        "binding",
        "Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;",
        "component",
        "Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent;",
        "getComponent",
        "()Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent;",
        "component$delegate",
        "Lkotlin/Lazy;",
        "viewModel",
        "Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;",
        "getViewModel",
        "()Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;",
        "viewModel$delegate",
        "getFullscreenParams",
        "",
        "getUrlParams",
        "Ljava/net/URL;",
        "handleResult",
        "",
        "result",
        "Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkResult;",
        "onCreateDialog",
        "Landroid/app/Dialog;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onViewCreated",
        "view",
        "openWebView",
        "isPdf",
        "pageFinished",
        "Lkotlin/Function0;",
        "setProgressBarVisibility",
        "isVisible",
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


# static fields
.field public static final Companion:Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_FULLSCREEN:Ljava/lang/String; = "fullscreen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_URL:Ljava/lang/String; = "url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;

.field private final component$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->Companion:Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    new-instance v0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$component$2;

    invoke-direct {v0, p0}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$component$2;-><init>(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->component$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$viewModel$2;-><init>(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic K0(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->onCreateDialog$lambda$3$lambda$2(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic L0(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->onCreateDialog$lambda$3$lambda$2$lambda$0(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic M0(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->onCreateDialog$lambda$3$lambda$2$lambda$1(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;)Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;
    .locals 0

    iget-object p0, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getComponent(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;)Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent;
    .locals 0

    invoke-direct {p0}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->getComponent()Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;)Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->getViewModel()Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleResult(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->handleResult(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkResult;)V

    return-void
.end method

.method public static final synthetic access$setProgressBarVisibility(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->setProgressBarVisibility(Z)V

    return-void
.end method

.method private final getComponent()Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent;
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->component$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/hosted/web/module/di/HostedWebModuleComponent;

    return-object v0
.end method

.method private final getFullscreenParams()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "fullscreen"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final getUrlParams()Ljava/net/URL;
    .locals 3

    new-instance v0, Ljava/net/URL;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final getViewModel()Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;

    return-object v0
.end method

.method private final handleResult(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkResult;)V
    .locals 2

    sget-object v0, Lcom/onfido/hosted/web/module/externallink/Failed;->INSTANCE:Lcom/onfido/hosted/web/module/externallink/Failed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :cond_0
    sget-object v0, Lcom/onfido/hosted/web/module/externallink/Loading;->INSTANCE:Lcom/onfido/hosted/web/module/externallink/Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->setProgressBarVisibility(Z)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/onfido/hosted/web/module/externallink/PdfSuccess;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$handleResult$1;

    invoke-direct {v0, p0, p1}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$handleResult$1;-><init>(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkResult;)V

    invoke-direct {p0, v1, v0}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->openWebView(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object v0, Lcom/onfido/hosted/web/module/externallink/UrlSuccess;->INSTANCE:Lcom/onfido/hosted/web/module/externallink/UrlSuccess;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$handleResult$2;

    invoke-direct {p1, p0}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$handleResult$2;-><init>(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->openWebView(ZLkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method private static final onCreateDialog$lambda$3$lambda$2(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;Landroid/content/DialogInterface;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    invoke-direct {p0}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->getFullscreenParams()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v2, Lcom/onfido/android/sdk/capture/R$id;->hostedWebviewDialogLayout:I

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_3
    iget-object v0, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;->dragHandle:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    iget-object v0, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;->onfidoBottomSheetWebView:Landroid/webkit/WebView;

    new-instance v2, Lcom/onfido/hosted/web/module/externallink/a;

    invoke-direct {v2, p1}, Lcom/onfido/hosted/web/module/externallink/a;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_2
    iget-object p0, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, p0

    :goto_3
    iget-object p0, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;->buttonClose:Landroid/widget/ImageButton;

    new-instance v0, Lcom/onfido/hosted/web/module/externallink/b;

    invoke-direct {v0, p1}, Lcom/onfido/hosted/web/module/externallink/b;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    :goto_4
    return-void
.end method

.method private static final onCreateDialog$lambda$3$lambda$2$lambda$0(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    :goto_0
    return p2
.end method

.method private static final onCreateDialog$lambda$3$lambda$2$lambda$1(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method private final openWebView(ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;->onfidoBottomSheetWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    new-instance v1, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$openWebView$1$1;

    invoke-direct {v1, p0, p2}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$openWebView$1$1;-><init>(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    if-eqz p1, :cond_1

    const-string p1, "file:///android_asset/index.html"

    :goto_0
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->getUrlParams()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method private final setProgressBarVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;->progressCircular:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/onfido/hosted/web/module/externallink/c;

    invoke-direct {v0, p0}, Lcom/onfido/hosted/web/module/externallink/c;-><init>(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p2, :cond_0

    const p3, 0x106000d

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-static {p1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoHostedWebModuleBottomSheetLayoutBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment$onViewCreated$1;-><init>(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-direct {p0}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->getViewModel()Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;

    move-result-object p1

    invoke-direct {p0}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkFragment;->getUrlParams()Ljava/net/URL;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;->onExternalLinkReceived(Ljava/net/URL;)V

    return-void
.end method
