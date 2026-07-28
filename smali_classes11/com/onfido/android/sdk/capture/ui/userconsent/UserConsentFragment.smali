.class public final Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;
.super Lcom/onfido/android/sdk/capture/ui/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$Companion;,
        Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$UserConsentResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 02\u00020\u0001:\u000201B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020 H\u0016J\u001a\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u0010\u0010\'\u001a\u00020 2\u0006\u0010(\u001a\u00020)H\u0002J\u0010\u0010*\u001a\u00020 2\u0006\u0010+\u001a\u00020,H\u0002J\u0008\u0010-\u001a\u00020 H\u0002J\u0010\u0010.\u001a\u00020 2\u0006\u0010/\u001a\u00020\u001cH\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0012\u0010\u0013R$\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00168\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u00062"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;",
        "Lcom/onfido/android/sdk/capture/ui/BaseFragment;",
        "()V",
        "_binding",
        "Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;",
        "binding",
        "getBinding",
        "()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;",
        "lifecycleAwareDialog",
        "Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;",
        "userExitFlowMenuProvider",
        "Lcom/onfido/android/sdk/capture/utils/UserExitFlowMenuProvider;",
        "getUserExitFlowMenuProvider",
        "()Lcom/onfido/android/sdk/capture/utils/UserExitFlowMenuProvider;",
        "userExitFlowMenuProvider$delegate",
        "Lkotlin/Lazy;",
        "viewModel",
        "Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;",
        "getViewModel",
        "()Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;",
        "viewModel$delegate",
        "viewModelProvider",
        "Lcom/onfido/javax/inject/Provider;",
        "getViewModelProvider",
        "()Lcom/onfido/javax/inject/Provider;",
        "setViewModelProvider",
        "(Lcom/onfido/javax/inject/Provider;)V",
        "isUserConsentBottomVisible",
        "",
        "text",
        "Landroid/text/Editable;",
        "onDestroyView",
        "",
        "onStart",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "renderState",
        "state",
        "Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$ViewState;",
        "sendResult",
        "userConsentResult",
        "Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$UserConsentResult;",
        "setDoNotAcceptButtonListener",
        "updateUserConsentActionButtons",
        "isEnabled",
        "Companion",
        "UserConsentResult",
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_REQUEST:Ljava/lang/String; = "key_request"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_RESULT:Ljava/lang/String; = "key_result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;

.field private final lifecycleAwareDialog:Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userExitFlowMenuProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;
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

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->Companion:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v0, Lcom/onfido/android/sdk/capture/R$layout;->onfido_fragment_user_consent_screen:I

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/BaseFragment;-><init>(I)V

    new-instance v0, Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->lifecycleAwareDialog:Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$viewModel$2;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v4, v2}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v4, v2}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v5, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v5, v1, v2}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v1, Landroidx/lifecycle/q2;

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->viewModel$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$userExitFlowMenuProvider$2;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$userExitFlowMenuProvider$2;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->userExitFlowMenuProvider$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic J0(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->onViewCreated$lambda$0(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->setDoNotAcceptButtonListener$lambda$2(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getLifecycleAwareDialog$p(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;)Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->lifecycleAwareDialog:Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;)Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getViewModel()Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isUserConsentBottomVisible(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;Landroid/text/Editable;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->isUserConsentBottomVisible(Landroid/text/Editable;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$renderState(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$ViewState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->renderState(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$ViewState;)V

    return-void
.end method

.method public static final synthetic access$updateUserConsentActionButtons(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->updateUserConsentActionButtons(Z)V

    return-void
.end method

.method private final getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->_binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;

    return-object v0
.end method

.method private final getUserExitFlowMenuProvider()Lcom/onfido/android/sdk/capture/utils/UserExitFlowMenuProvider;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->userExitFlowMenuProvider$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/utils/UserExitFlowMenuProvider;

    return-object v0
.end method

.method private final getViewModel()Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;

    return-object v0
.end method

.method private final isUserConsentBottomVisible(Landroid/text/Editable;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;->userConsentTextView:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final onViewCreated$lambda$0(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getViewModel()Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->onAcceptClicked()V

    return-void
.end method

.method private final renderState(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$ViewState;)V
    .locals 14

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;

    move-result-object v0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$ViewState;->getLoadingState()Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$LoadingState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$LoadingState;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$Loading;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$ViewState;->getLoadingState()Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$LoadingState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$LoadingState;->getLoadingReason()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$Loading;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/onfido/android/sdk/capture/ui/BaseFragment;->showLoadingDialog$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/BaseFragment;->dismissLoadingDialog$onfido_capture_sdk_core_release()V

    :goto_0
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$ViewState;->getConsentPageString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;->userConsentTextView:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v2, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;->userConsentTextView:Landroid/widget/TextView;

    invoke-static {v2, v1}, Lcom/onfido/android/sdk/capture/ui/userconsent/htmlutil/TextViewExtensionKt;->setTextFromHtml(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;->userConsentFooterContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$ViewState;->getErrorString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->lifecycleAwareDialog:Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;

    const/16 v12, 0x7d

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;->show$default(Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$ViewState;->getUiEvents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent;

    sget-object v2, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent$ConsentAccepted;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent$ConsentAccepted;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$UserConsentResult$ConsentAccepted;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$UserConsentResult$ConsentAccepted;

    :goto_2
    invoke-direct {p0, v2}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->sendResult(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$UserConsentResult;)V

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent$ConsentRejected;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent$ConsentRejected;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$UserConsentResult$ConsentRejected;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$UserConsentResult$ConsentRejected;

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent$ConsentExit;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent$ConsentExit;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$UserConsentResult$ConsentExit;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$UserConsentResult$ConsentExit;

    goto :goto_2

    :cond_5
    :goto_3
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getViewModel()Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->consumeUIEvent(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$ViewState;->getShowExitFlow()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getUserExitFlowMenuProvider()Lcom/onfido/android/sdk/capture/utils/UserExitFlowMenuProvider;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/activity/ComponentActivity;->removeMenuProvider(Landroidx/core/view/MenuProvider;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getUserExitFlowMenuProvider()Lcom/onfido/android/sdk/capture/utils/UserExitFlowMenuProvider;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->addMenuProvider(Landroidx/core/view/MenuProvider;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_7
    return-void
.end method

.method private final sendResult(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$UserConsentResult;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "key_request"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "key_result"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "key_request == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final setDoNotAcceptButtonListener()V
    .locals 3

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;->userConsentDoNotAcceptButton:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/userconsent/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/onfido/android/sdk/capture/ui/userconsent/a;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;I)V

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setDoNotAcceptButtonListener$lambda$2(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->lifecycleAwareDialog:Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;

    sget p1, Lcom/onfido/android/sdk/capture/R$string;->onfido_user_consent_prompt_no_consent_title:I

    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_user_consent_prompt_no_consent_detail:I

    sget v3, Lcom/onfido/android/sdk/capture/R$string;->onfido_user_consent_prompt_button_secondary:I

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_user_consent_prompt_button_primary:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$setDoNotAcceptButtonListener$1$1;

    invoke-direct {v6, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$setDoNotAcceptButtonListener$1$1;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;)V

    sget-object v7, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$setDoNotAcceptButtonListener$1$2;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$setDoNotAcceptButtonListener$1$2;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;->show$default(Lcom/onfido/android/sdk/capture/utils/LifecycleAwareDialog;Ljava/lang/Integer;IILjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final updateUserConsentActionButtons(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;->userConsentAcceptButton:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;->userConsentDoNotAcceptButton:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setEnabled(Z)V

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

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->viewModelProvider:Lcom/onfido/javax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->_binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getViewModel()Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->onStart()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getViewModel()Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->getState()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$onStart$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$onStart$1;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/utils/LifecycleDisposableKt;->disposeOnStop(Lio/reactivex/rxjava3/disposables/Disposable;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/onfido/android/sdk/capture/common/SdkController;->Companion:Lcom/onfido/android/sdk/capture/common/SdkController$Companion;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/common/SdkController$Companion;->getInstance()Lcom/onfido/android/sdk/capture/common/SdkController;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/onfido/android/sdk/capture/common/SdkController;->getSdkComponent$default(Lcom/onfido/android/sdk/capture/common/SdkController;Landroid/content/Context;Lcom/onfido/android/sdk/capture/OnfidoConfig;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/common/di/SdkComponent;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/onfido/android/sdk/capture/common/di/SdkComponent;->inject$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;->bind(Landroid/view/View;)Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->_binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;->userConsentFooterContainer:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, v2}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;->userConsentAcceptButton:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/userconsent/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onfido/android/sdk/capture/ui/userconsent/a;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;I)V

    invoke-virtual {p1, v0}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->updateUserConsentActionButtons(Z)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;->userConsentScrollView:Lcom/onfido/android/sdk/capture/ui/widget/ShadowedScrollView;

    new-instance p2, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$onViewCreated$2;

    invoke-direct {p2, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$onViewCreated$2;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;)V

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/ui/widget/ShadowedScrollView;->setBottomScrollListener(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentUserConsentScreenBinding;->userConsentTextView:Landroid/widget/TextView;

    new-instance p2, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$onViewCreated$$inlined$doAfterTextChanged$1;

    invoke-direct {p2, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment$onViewCreated$$inlined$doAfterTextChanged$1;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->setDoNotAcceptButtonListener()V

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

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentFragment;->viewModelProvider:Lcom/onfido/javax/inject/Provider;

    return-void
.end method
