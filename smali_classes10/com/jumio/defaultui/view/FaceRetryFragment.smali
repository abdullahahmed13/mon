.class public final Lcom/jumio/defaultui/view/FaceRetryFragment;
.super Lcom/jumio/defaultui/view/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/FaceRetryFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00182\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0003J\u000f\u0010!\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0003R\u001b\u0010\'\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001c\u00103\u001a\n\u0012\u0006\u0012\u0004\u0018\u000102018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00107\u001a\u0004\u0018\u00010\u00068TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106\u00a8\u00068"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/FaceRetryFragment;",
        "Lcom/jumio/defaultui/view/BaseFragment;",
        "<init>",
        "()V",
        "",
        "initObservers",
        "",
        "iproovRetryCode",
        "mapIproovRetryCodeToFaceRetryReasonOrNull",
        "(I)Ljava/lang/Integer;",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "populateTipsContainer",
        "(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V",
        "Lcom/jumio/sdk/retry/JumioRetryReason;",
        "retryReason",
        "Ljumio/dui/E0;",
        "getUiDataForIproovRetryReason",
        "(Lcom/jumio/sdk/retry/JumioRetryReason;)Ljumio/dui/E0;",
        "code",
        "getUiDataForFaceRetryCode",
        "(I)Ljumio/dui/E0;",
        "Landroid/view/View;",
        "createLayout",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onStart",
        "onDestroyView",
        "Ljumio/dui/V;",
        "jumioViewModel$delegate",
        "Lkotlin/Lazy;",
        "getJumioViewModel",
        "()Ljumio/dui/V;",
        "jumioViewModel",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "retryImageView",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "retryTitle",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Lcom/google/android/material/button/MaterialButton;",
        "retryButton",
        "Lcom/google/android/material/button/MaterialButton;",
        "Landroidx/lifecycle/Observer;",
        "Lcom/jumio/sdk/enums/JumioScanStep;",
        "scanStepObserver",
        "Landroidx/lifecycle/Observer;",
        "getRequestedOrientation",
        "()Ljava/lang/Integer;",
        "requestedOrientation",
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

.field private retryButton:Lcom/google/android/material/button/MaterialButton;

.field private retryImageView:Landroidx/appcompat/widget/AppCompatImageView;

.field private retryTitle:Landroidx/appcompat/widget/AppCompatTextView;

.field private final scanStepObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/jumio/defaultui/view/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ljumio/dui/V;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lcom/jumio/defaultui/view/FaceRetryFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/jumio/defaultui/view/FaceRetryFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/jumio/defaultui/view/FaceRetryFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/jumio/defaultui/view/FaceRetryFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/jumio/defaultui/view/FaceRetryFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lcom/jumio/defaultui/view/FaceRetryFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v4, Landroidx/lifecycle/q2;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->jumioViewModel$delegate:Lkotlin/Lazy;

    new-instance v0, Lan2/d;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->scanStepObserver:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic J0(Lcom/jumio/defaultui/view/FaceRetryFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/FaceRetryFragment;->createLayout$lambda$2$lambda$1(Lcom/jumio/defaultui/view/FaceRetryFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lcom/jumio/defaultui/view/FaceRetryFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/FaceRetryFragment;->scanStepObserver$lambda$0(Lcom/jumio/defaultui/view/FaceRetryFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V

    return-void
.end method

.method private static final createLayout$lambda$2$lambda$1(Lcom/jumio/defaultui/view/FaceRetryFragment;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FaceRetryFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "currentRetryData"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/sdk/retry/JumioRetryReason;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->retryButton:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v0}, Lcom/jumio/defaultui/view/BaseFragment;->showLoading(Lcom/google/android/material/button/MaterialButton;)V

    :try_start_0
    invoke-direct {p0}, Lcom/jumio/defaultui/view/FaceRetryFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v1

    sget-object v2, Lcom/jumio/sdk/enums/JumioScanMode;->FACE_IPROOV:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->i:Ljumio/dui/T;

    invoke-virtual {p0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object v1, Ljumio/dui/T;->h:Ljumio/dui/T;

    invoke-virtual {p0, v1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->retry(Lcom/jumio/sdk/retry/JumioRetryReason;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Retry reason not valid: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private final getJumioViewModel()Ljumio/dui/V;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->jumioViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljumio/dui/V;

    return-object v0
.end method

.method private final getUiDataForFaceRetryCode(I)Ljumio/dui/E0;
    .locals 4

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljumio/dui/E0;

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_face_reject_title_generic:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_face_help_lighting:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$string;->jumio_face_help_generic_angle:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_face_help_generic_center:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$drawable;->jumio_ic_reject_face_general:I

    invoke-direct {p1, v0, v1, v2}, Ljumio/dui/E0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ljumio/dui/E0;

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_face_reject_title_sunglasses:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_face_help_sunglasses:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$string;->jumio_face_help_generic_angle:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_face_help_generic_center:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$drawable;->jumio_ic_face_reject_sunglasses:I

    invoke-direct {p1, v0, v1, v2}, Ljumio/dui/E0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ljumio/dui/E0;

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_face_reject_title_multiple_people:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_face_help_multiple_people:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$string;->jumio_face_help_generic_angle:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_face_help_generic_center:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$drawable;->jumio_ic_face_reject_multiple:I

    invoke-direct {p1, v0, v1, v2}, Ljumio/dui/E0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ljumio/dui/E0;

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_face_reject_title_obscured_face:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_face_help_obscured_face:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$string;->jumio_face_help_generic_angle:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_face_help_generic_center:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$drawable;->jumio_ic_face_reject_sunglasses:I

    invoke-direct {p1, v0, v1, v2}, Ljumio/dui/E0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ljumio/dui/E0;

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_face_reject_title_eyes_closed:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_face_help_eyes_closed:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$string;->jumio_face_help_lighting:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$drawable;->jumio_ic_face_reject_sunglasses:I

    invoke-direct {p1, v0, v1, v2}, Ljumio/dui/E0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ljumio/dui/E0;

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_face_reject_title_too_dark:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_face_help_too_dark:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$string;->jumio_face_help_lighting:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$drawable;->jumio_ic_face_reject_dark:I

    invoke-direct {p1, v0, v1, v2}, Ljumio/dui/E0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Ljumio/dui/E0;

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_face_reject_title_too_bright:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_face_help_too_bright:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$string;->jumio_face_help_lighting:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$drawable;->jumio_ic_face_reject_lighting:I

    invoke-direct {p1, v0, v1, v2}, Ljumio/dui/E0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Ljumio/dui/E0;

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_face_reject_title_too_much_movement:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_face_help_too_much_movement:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$string;->jumio_face_help_generic_angle:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_face_help_generic_center:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$drawable;->jumio_ic_face_reject_movement:I

    invoke-direct {p1, v0, v1, v2}, Ljumio/dui/E0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getUiDataForIproovRetryReason(Lcom/jumio/sdk/retry/JumioRetryReason;)Ljumio/dui/E0;
    .locals 3

    iget-object v0, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->retryButton:Lcom/google/android/material/button/MaterialButton;

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_button_retry:I

    invoke-virtual {p0, v0, v1}, Lcom/jumio/defaultui/view/BaseFragment;->hideLoadingAndShowText(Lcom/google/android/material/button/MaterialButton;I)V

    invoke-virtual {p1}, Lcom/jumio/sdk/retry/JumioRetryReason;->getCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/jumio/defaultui/view/FaceRetryFragment;->mapIproovRetryCodeToFaceRetryReasonOrNull(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/FaceRetryFragment;->getUiDataForFaceRetryCode(I)Ljumio/dui/E0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljumio/dui/E0;

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_face_reject_title_generic:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/jumio/sdk/retry/JumioRetryReason;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget v2, Lcom/jumio/defaultui/R$drawable;->jumio_ic_reject_face_general:I

    invoke-direct {v0, v1, p1, v2}, Ljumio/dui/E0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object v0
.end method

.method private final initObservers()V
    .locals 3

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FaceRetryFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v2, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->scanStepObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final mapIproovRetryCodeToFaceRetryReasonOrNull(I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/16 v0, 0x69

    if-eq p1, v0, :cond_3

    const/16 v0, 0x70

    if-eq p1, v0, :cond_2

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x6d

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const/16 p1, 0xbbc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    const/16 p1, 0xbbb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    const/16 p1, 0xbba

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 p1, 0xbbe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 p1, 0xbc0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    const/16 p1, 0xbbf

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    const/16 p1, 0xbbd

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    :pswitch_3
    const/16 p1, 0xbb9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final populateTipsContainer(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FaceRetryFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "currentRetryData"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/retry/JumioRetryReason;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-direct {p0}, Lcom/jumio/defaultui/view/FaceRetryFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v1

    invoke-virtual {v1}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/jumio/sdk/enums/JumioScanMode;->FACE_IPROOV:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne v1, v2, :cond_2

    invoke-direct {p0, v0}, Lcom/jumio/defaultui/view/FaceRetryFragment;->getUiDataForIproovRetryReason(Lcom/jumio/sdk/retry/JumioRetryReason;)Ljumio/dui/E0;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/jumio/sdk/retry/JumioRetryReason;->getCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/jumio/defaultui/view/FaceRetryFragment;->getUiDataForFaceRetryCode(I)Ljumio/dui/E0;

    move-result-object v0

    :goto_1
    iget-object v1, v0, Ljumio/dui/E0;->a:Ljava/lang/String;

    iget-object v2, v0, Ljumio/dui/E0;->b:Ljava/util/List;

    iget v0, v0, Ljumio/dui/E0;->c:I

    iget-object v3, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->retryTitle:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v3, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->retryImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/jumio/defaultui/R$layout;->jumio_fragment_bullet_point_item:I

    const/4 v3, 0x0

    invoke-virtual {p2, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/jumio/defaultui/R$id;->tv_bullet_point:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u2022 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method private static final scanStepObserver$lambda$0(Lcom/jumio/defaultui/view/FaceRetryFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " received"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceRetryFragment"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/jumio/defaultui/view/FaceRetryFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$ViewState;->PROGRESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    sget v2, Lcom/jumio/defaultui/R$string;->jumio_analyzing_biometric:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->updateLoadingState(Lcom/jumio/defaultui/view/LoadingView$State;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    iget-object p1, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->retryButton:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Lcom/jumio/defaultui/view/BaseFragment;->showLoading(Lcom/google/android/material/button/MaterialButton;)V

    return-void
.end method


# virtual methods
.method public createLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/jumio/defaultui/R$layout;->jumio_fragment_face_retry:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/jumio/defaultui/R$id;->tv_face_retry_title:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->retryTitle:Landroidx/appcompat/widget/AppCompatTextView;

    sget v0, Lcom/jumio/defaultui/R$id;->iv_face_retry_image:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->retryImageView:Landroidx/appcompat/widget/AppCompatImageView;

    sget v0, Lcom/jumio/defaultui/R$id;->btn_face_retry:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    new-instance v2, La11/a;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, La11/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->retryButton:Lcom/google/android/material/button/MaterialButton;

    sget v0, Lcom/jumio/defaultui/R$id;->face_retry_tips_container:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, Lcom/jumio/defaultui/view/FaceRetryFragment;->populateTipsContainer(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V

    :cond_1
    return-object p2
.end method

.method public getRequestedOrientation()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->isTabletDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/jumio/defaultui/view/BaseFragment;->onDestroyView()V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FaceRetryFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->scanStepObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->retryTitle:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->retryImageView:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->retryButton:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->retryButton:Lcom/google/android/material/button/MaterialButton;

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_button_retry:I

    invoke-virtual {p0, v0, v1}, Lcom/jumio/defaultui/view/BaseFragment;->hideLoadingAndShowText(Lcom/google/android/material/button/MaterialButton;I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FaceRetryFragment;->initObservers()V

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FaceRetryFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/jumio/sdk/enums/JumioScanStep;->IMAGE_TAKEN:Lcom/jumio/sdk/enums/JumioScanStep;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/jumio/defaultui/view/FaceRetryFragment;->scanStepObserver:Landroidx/lifecycle/Observer;

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FaceRetryFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p2

    iget-object p2, p2, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
