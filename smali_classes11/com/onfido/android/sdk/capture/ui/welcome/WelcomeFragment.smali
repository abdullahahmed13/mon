.class public final Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;
.super Lcom/onfido/android/sdk/capture/ui/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 #2\u00020\u0001:\u0001#B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0012H\u0016J\u001a\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0018\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0014\u0010 \u001a\u00020\u0012*\u00020!2\u0006\u0010\u001e\u001a\u00020\"H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\u000b\u001a\u00020\u000c8\u0000@\u0000X\u0081.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006$"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;",
        "Lcom/onfido/android/sdk/capture/ui/BaseFragment;",
        "()V",
        "compositeDisposable",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "presenter",
        "Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;",
        "getPresenter",
        "()Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;",
        "presenter$delegate",
        "Lkotlin/Lazy;",
        "presenterFactory",
        "Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$Factory;",
        "getPresenterFactory$onfido_capture_sdk_core_release",
        "()Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$Factory;",
        "setPresenterFactory$onfido_capture_sdk_core_release",
        "(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$Factory;)V",
        "onDestroyView",
        "",
        "onPause",
        "onResume",
        "onStart",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "renderState",
        "binding",
        "Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentBulletedMessageBinding;",
        "state",
        "Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;",
        "renderBulletPointState",
        "Lcom/onfido/android/sdk/capture/ui/BulletStepView;",
        "Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState$BulletPointState;",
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
.field private static final ARG_KEY_WELCOME_SCREEN_OPTIONS:Ljava/lang/String; = "WELCOME_SCREEN_OPTIONS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final presenter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public presenterFactory:Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->Companion:Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/onfido/android/sdk/capture/R$layout;->onfido_fragment_bulleted_message:I

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/BaseFragment;-><init>(I)V

    new-instance v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$presenter$2;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$presenter$2;-><init>(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->presenter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic J0(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->renderState$lambda$3$lambda$2(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$renderState(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentBulletedMessageBinding;Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->renderState(Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentBulletedMessageBinding;Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;)V

    return-void
.end method

.method public static final createInstance(Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;)Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;
    .locals 1
    .param p0    # Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->Companion:Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$Companion;->createInstance(Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;)Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;

    move-result-object p0

    return-object p0
.end method

.method private final getPresenter()Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->presenter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;

    return-object v0
.end method

.method private final renderBulletPointState(Lcom/onfido/android/sdk/capture/ui/BulletStepView;Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState$BulletPointState;)V
    .locals 1

    instance-of v0, p2, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState$BulletPointState$ArrowBulletPoint;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState$BulletPointState$ArrowBulletPoint;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState$BulletPointState$ArrowBulletPoint;->getStringResId()I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/onfido/android/sdk/capture/ui/BulletStepView;->setStepInfo(ILjava/lang/String;)V

    sget p2, Lcom/onfido/android/sdk/capture/R$drawable;->onfido_arrow_forward_white:I

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/ui/BulletStepView;->setIcon(I)V

    return-void

    :cond_0
    instance-of v0, p2, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState$BulletPointState$NumberBulletPoint;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState$BulletPointState$NumberBulletPoint;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState$BulletPointState$NumberBulletPoint;->getIndex()I

    move-result v0

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState$BulletPointState$NumberBulletPoint;->getStringResId()I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/onfido/android/sdk/capture/ui/BulletStepView;->setStepInfo(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final renderState(Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentBulletedMessageBinding;Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;)V
    .locals 12

    iget-object v0, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentBulletedMessageBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;->getTitleResId()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentBulletedMessageBinding;->subtitle:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;->getSubtitleResId()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentBulletedMessageBinding;->listHeader:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;->getListHeaderTitleResId()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentBulletedMessageBinding;->stepsContainer:Landroid/widget/LinearLayout;

    new-instance v1, Landroidx/core/view/a1;

    invoke-direct {v1, v0}, Landroidx/core/view/a1;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$renderState$1;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$renderState$1;

    invoke-static {v1, v0}, Lqf3/k;->j(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-static {v0}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentBulletedMessageBinding;->stepsContainer:Landroid/widget/LinearLayout;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;->getSteps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;->getSteps()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState$BulletPointState;

    new-instance v6, Lcom/onfido/android/sdk/capture/ui/BulletStepView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/onfido/android/sdk/capture/ui/BulletStepView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v6, v4}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->renderBulletPointState(Lcom/onfido/android/sdk/capture/ui/BulletStepView;Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState$BulletPointState;)V

    if-eq v3, v0, :cond_1

    invoke-virtual {v6, v2}, Lcom/onfido/android/sdk/capture/ui/BulletStepView;->hideSeparator(Z)V

    :cond_1
    iget-object v3, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentBulletedMessageBinding;->stepsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v3, v5

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p1, 0x0

    throw p1

    :cond_3
    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentBulletedMessageBinding;->next:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;->getNextButtonResId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText$onfido_capture_sdk_core_release(I)V

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->screenHeight(Landroid/content/Context;)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setMaxHeight$onfido_capture_sdk_core_release(I)V

    return-void
.end method

.method private static final renderState$lambda$3$lambda$2(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/BaseFragment;->getNextActionListener$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/NextActionListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/ui/NextActionListener;->onNext()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getPresenterFactory$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$Factory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->presenterFactory:Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/onfido/android/sdk/capture/ui/BaseFragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->getPresenter()Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->onStart()V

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

    invoke-virtual {v0, p0}, Lcom/onfido/android/sdk/capture/common/di/SdkComponent;->inject$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentBulletedMessageBinding;->bind(Landroid/view/View;)Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentBulletedMessageBinding;

    move-result-object p1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->getPresenter()Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->getStateStream()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$onViewCreated$1;

    invoke-direct {v1, p0, p1}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$onViewCreated$1;-><init>(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentBulletedMessageBinding;)V

    sget-object p1, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$onViewCreated$2;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$onViewCreated$2;

    invoke-virtual {v0, v1, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public final setPresenterFactory$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$Factory;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->presenterFactory:Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$Factory;

    return-void
.end method
