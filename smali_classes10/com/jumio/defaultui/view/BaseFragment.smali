.class public abstract Lcom/jumio/defaultui/view/BaseFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u001c\u0010 \u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH&J\u0008\u0010!\u001a\u00020\"H\u0004J\u0008\u0010#\u001a\u00020\"H\u0016J*\u0010$\u001a\u00020\"*\u0004\u0018\u00010\u00192\u0006\u0010%\u001a\u00020\u000e2\u0008\u0008\u0002\u0010&\u001a\u00020\'2\u0008\u0008\u0002\u0010(\u001a\u00020\'H\u0004J\u0014\u0010)\u001a\u00020\"*\u0004\u0018\u00010*2\u0006\u0010+\u001a\u00020\u000eJ\u000c\u0010,\u001a\u00020\"*\u0004\u0018\u00010*J\u0012\u0010-\u001a\u00020\"*\u00020*2\u0006\u0010.\u001a\u00020\u000bR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000b8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000cR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0094\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u00138\u0014X\u0095D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u000b8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u000c\u00a8\u0006/"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/BaseFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "callback",
        "Lcom/jumio/defaultui/view/JumioFragmentCallback;",
        "getCallback",
        "()Lcom/jumio/defaultui/view/JumioFragmentCallback;",
        "setCallback",
        "(Lcom/jumio/defaultui/view/JumioFragmentCallback;)V",
        "isTabletDevice",
        "",
        "()Z",
        "requestedOrientation",
        "",
        "getRequestedOrientation",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "requestedScreenBrightness",
        "",
        "getRequestedScreenBrightness",
        "()F",
        "localize",
        "getLocalize",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "createLayout",
        "dismissKeyboard",
        "",
        "onDestroyView",
        "fadeAndScaleTo",
        "visibility",
        "animDuration",
        "",
        "animDelay",
        "hideLoadingAndShowText",
        "Lcom/google/android/material/button/MaterialButton;",
        "buttonStringRes",
        "showLoading",
        "setShowProgress",
        "showProgress",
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
.field private callback:Lcom/jumio/defaultui/view/JumioFragmentCallback;

.field private final requestedOrientation:Ljava/lang/Integer;

.field private final requestedScreenBrightness:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/jumio/defaultui/view/BaseFragment;->requestedScreenBrightness:F

    return-void
.end method

.method public static synthetic fadeAndScaleTo$default(Lcom/jumio/defaultui/view/BaseFragment;Landroid/view/View;IJJILjava/lang/Object;)V
    .locals 2

    if-nez p8, :cond_2

    and-int/lit8 p8, p7, 0x2

    const-wide/16 v0, 0x1e

    if-eqz p8, :cond_0

    move-wide p3, v0

    :cond_0
    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_1

    move-wide p5, v0

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/jumio/defaultui/view/BaseFragment;->fadeAndScaleTo(Landroid/view/View;IJJ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: fadeAndScaleTo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract createLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final dismissKeyboard()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return-void
.end method

.method public final fadeAndScaleTo(Landroid/view/View;IJJ)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {}, Lcom/jumio/core/util/DeviceUtilKt;->getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/jumio/core/interfaces/DeviceUtilInterface;->isDebug(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, p5, p6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void
.end method

.method public final getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/BaseFragment;->callback:Lcom/jumio/defaultui/view/JumioFragmentCallback;

    return-object v0
.end method

.method public final getLocalize()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/jumio/core/util/LocaleUtil;->INSTANCE:Lcom/jumio/core/util/LocaleUtil;

    invoke-virtual {v1, v0}, Lcom/jumio/core/util/LocaleUtil;->checkForLocalization(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getRequestedOrientation()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/BaseFragment;->requestedOrientation:Ljava/lang/Integer;

    return-object v0
.end method

.method public getRequestedScreenBrightness()F
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/BaseFragment;->requestedScreenBrightness:F

    return v0
.end method

.method public final hideLoadingAndShowText(Lcom/google/android/material/button/MaterialButton;I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/jumio/defaultui/view/BaseFragment;->setShowProgress(Lcom/google/android/material/button/MaterialButton;Z)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final isTabletDevice()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/jumio/commons/utils/DeviceRotationManager;->Companion:Lcom/jumio/commons/utils/DeviceRotationManager$Companion;

    invoke-virtual {v1, v0}, Lcom/jumio/commons/utils/DeviceRotationManager$Companion;->isTabletDevice(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    instance-of p3, p3, Lcom/jumio/defaultui/view/JumioFragmentCallback;

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lcom/jumio/defaultui/view/JumioFragmentCallback;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getRequestedOrientation()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->setOrientation(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getRequestedScreenBrightness()F

    move-result v0

    invoke-interface {p3, v0}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->setScreenBrightness(F)V

    iput-object p3, p0, Lcom/jumio/defaultui/view/BaseFragment;->callback:Lcom/jumio/defaultui/view/JumioFragmentCallback;

    invoke-virtual {p0, p1, p2}, Lcom/jumio/defaultui/view/BaseFragment;->createLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Activity must extend "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p3, Lcom/jumio/defaultui/view/JumioFragmentCallback;

    invoke-virtual {p2, p3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/defaultui/view/BaseFragment;->callback:Lcom/jumio/defaultui/view/JumioFragmentCallback;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final setCallback(Lcom/jumio/defaultui/view/JumioFragmentCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/BaseFragment;->callback:Lcom/jumio/defaultui/view/JumioFragmentCallback;

    return-void
.end method

.method public final setShowProgress(Lcom/google/android/material/button/MaterialButton;Z)V
    .locals 3
    .param p1    # Lcom/google/android/material/button/MaterialButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v2, Lcom/jumio/defaultui/R$attr;->jumio_primary_button_foreground:I

    invoke-virtual {v0, v2, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    :cond_0
    iget p2, p2, Landroid/util/TypedValue;->data:I

    new-instance v0, Landroidx/swiperefreshlayout/widget/e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/swiperefreshlayout/widget/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/e;->c(I)V

    filled-new-array {p2}, [I

    move-result-object p2

    iget-object v1, v0, Landroidx/swiperefreshlayout/widget/e;->a:Landroidx/swiperefreshlayout/widget/d;

    iput-object p2, v1, Landroidx/swiperefreshlayout/widget/d;->i:[I

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Landroidx/swiperefreshlayout/widget/d;->a(I)V

    invoke-virtual {v1, p2}, Landroidx/swiperefreshlayout/widget/d;->a(I)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/e;->start()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    new-instance v0, Lcom/jumio/defaultui/view/BaseFragment$setShowProgress$2;

    invoke-direct {v0, p1}, Lcom/jumio/defaultui/view/BaseFragment$setShowProgress$2;-><init>(Lcom/google/android/material/button/MaterialButton;)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    return-void
.end method

.method public final showLoading(Lcom/google/android/material/button/MaterialButton;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_loading_title:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, p1, v1}, Lcom/jumio/defaultui/view/BaseFragment;->setShowProgress(Lcom/google/android/material/button/MaterialButton;Z)V

    :cond_0
    return-void
.end method
