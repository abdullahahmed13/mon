.class public abstract Lcom/jumio/defaultui/view/ScanFragment;
.super Lcom/jumio/defaultui/view/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljumio/dui/L0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/ScanFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0013\u0008\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0011\u0010\u0012\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ#\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010!\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008!\u0010\u001fJ!\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u00192\u0008\u0010 \u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008%\u0010\u000eJ\u000f\u0010&\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008&\u0010\u000eJ\u000f\u0010\'\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u000eJ\u000f\u0010(\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008(\u0010\u000eJ\u000f\u0010)\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008)\u0010\u000eJ!\u0010.\u001a\u00020\n2\u0006\u0010+\u001a\u00020*2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0015\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00102\u001a\u00020\n2\u0008\u00101\u001a\u0004\u0018\u000100H\u0014\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\nH\u0015\u00a2\u0006\u0004\u00084\u0010\u000eJ\u000f\u00105\u001a\u00020\nH\u0015\u00a2\u0006\u0004\u00085\u0010\u000eJ\u000f\u00106\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u00086\u0010\u000eJ\u000f\u00107\u001a\u00020\nH\u0015\u00a2\u0006\u0004\u00087\u0010\u000eJ\u000f\u00108\u001a\u00020\nH\u0015\u00a2\u0006\u0004\u00088\u0010\u000eJ\u0019\u0010;\u001a\u00020\n2\u0008\u0008\u0002\u0010:\u001a\u000209H\u0014\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020\n2\u0006\u0010=\u001a\u000209H\u0004\u00a2\u0006\u0004\u0008>\u0010<J\u0017\u0010@\u001a\u00020\n2\u0006\u0010?\u001a\u000209H\u0004\u00a2\u0006\u0004\u0008@\u0010<J\u000f\u0010A\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008A\u0010\u000eJ\u000f\u0010B\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008B\u0010\u000eJ\u0019\u0010D\u001a\u00020\n2\u0008\u0010C\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008D\u0010ER\"\u0010\u0005\u001a\u00020\u00048\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010\u0007R\u001b\u0010O\u001a\u00020J8@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\u0018\u0010Q\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010RR$\u0010T\u001a\u0004\u0018\u00010P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010R\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR$\u0010Z\u001a\u0004\u0018\u00010Y8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\u0018\u0010a\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR0\u0010f\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020e0d\u0018\u00010c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR\u001c\u0010m\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR*\u0010p\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020*\u0012\u0006\u0012\u0004\u0018\u00010,\u0018\u00010o0l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010nR\u001a\u0010q\u001a\u0008\u0012\u0004\u0012\u0002090l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010nR\u001a\u0010s\u001a\u00020r8\u0014X\u0095\u0004\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010vR\u001a\u0010w\u001a\u00020r8\u0014X\u0095\u0004\u00a2\u0006\u000c\n\u0004\u0008w\u0010t\u001a\u0004\u0008x\u0010vR\u001a\u0010y\u001a\u00020r8\u0014X\u0095\u0004\u00a2\u0006\u000c\n\u0004\u0008y\u0010t\u001a\u0004\u0008z\u0010vR\u0016\u0010~\u001a\u0004\u0018\u00010{8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008|\u0010}\u0082\u0001\u0003\u007f\u0080\u0001\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/ScanFragment;",
        "Lcom/jumio/defaultui/view/BaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Ljumio/dui/L0;",
        "Ljumio/dui/P0;",
        "scanStateInterface",
        "<init>",
        "(Ljumio/dui/P0;)V",
        "Lcom/jumio/sdk/enums/JumioScanStep;",
        "jumioScanStep",
        "",
        "handleScanStep",
        "(Lcom/jumio/sdk/enums/JumioScanStep;)Lkotlin/Unit;",
        "attachScanView",
        "()V",
        "restoreCameraFacing",
        "initLiveDataObservers",
        "removeLiveDataObservers",
        "showAndEnableCameraSwitchIfAvailable",
        "()Lkotlin/Unit;",
        "showLowPerformanceNotification",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "createLayout",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;",
        "Landroid/os/Bundle;",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "savedInstanceState",
        "onViewStateRestored",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onStart",
        "onResume",
        "onPause",
        "onStop",
        "onDestroyView",
        "Lcom/jumio/sdk/enums/JumioScanUpdate;",
        "jumioScanUpdate",
        "",
        "data",
        "handleScanUpdate",
        "(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V",
        "Lcom/jumio/sdk/enums/JumioFallbackReason;",
        "fallbackReason",
        "handleFallback",
        "(Lcom/jumio/sdk/enums/JumioFallbackReason;)V",
        "handleNextPart",
        "handleProcessing",
        "handleImageTaken",
        "handleCanFinish",
        "handleStarted",
        "",
        "showConfirmation",
        "processingFinished",
        "(Z)V",
        "enable",
        "enableButtons",
        "hide",
        "hideHelpButton",
        "showAndEnableShutterIfRequired",
        "showBottomSheetHelp",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "Ljumio/dui/P0;",
        "getScanStateInterface",
        "()Ljumio/dui/P0;",
        "setScanStateInterface",
        "Ljumio/dui/V;",
        "jumioViewModel$delegate",
        "Lkotlin/Lazy;",
        "getJumioViewModel$jumio_defaultui_release",
        "()Ljumio/dui/V;",
        "jumioViewModel",
        "Landroidx/appcompat/widget/AppCompatImageButton;",
        "cameraSwitchButton",
        "Landroidx/appcompat/widget/AppCompatImageButton;",
        "shutterButton",
        "helpButton",
        "getHelpButton",
        "()Landroidx/appcompat/widget/AppCompatImageButton;",
        "setHelpButton",
        "(Landroidx/appcompat/widget/AppCompatImageButton;)V",
        "Lcom/jumio/core/views/CameraScanView;",
        "scanView",
        "Lcom/jumio/core/views/CameraScanView;",
        "getScanView",
        "()Lcom/jumio/core/views/CameraScanView;",
        "setScanView",
        "(Lcom/jumio/core/views/CameraScanView;)V",
        "Lcom/google/android/material/snackbar/Snackbar;",
        "notificationSnackbar",
        "Lcom/google/android/material/snackbar/Snackbar;",
        "Lcom/jumio/defaultui/view/JumioBottomSheet;",
        "",
        "",
        "bottomSheet",
        "Lcom/jumio/defaultui/view/JumioBottomSheet;",
        "getBottomSheet",
        "()Lcom/jumio/defaultui/view/JumioBottomSheet;",
        "setBottomSheet",
        "(Lcom/jumio/defaultui/view/JumioBottomSheet;)V",
        "Landroidx/lifecycle/Observer;",
        "scanStepObserver",
        "Landroidx/lifecycle/Observer;",
        "Lkotlin/Pair;",
        "scanUpdateObserver",
        "helpViewObserver",
        "",
        "closeButtonResource",
        "I",
        "getCloseButtonResource",
        "()I",
        "helpButtonResource",
        "getHelpButtonResource",
        "shutterButtonResource",
        "getShutterButtonResource",
        "Lcom/jumio/sdk/scanpart/JumioScanPart;",
        "getScanPart",
        "()Lcom/jumio/sdk/scanpart/JumioScanPart;",
        "scanPart",
        "Lcom/jumio/defaultui/view/IDScanFragment;",
        "Lcom/jumio/defaultui/view/LivenessScanFragment;",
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
.field private bottomSheet:Lcom/jumio/defaultui/view/JumioBottomSheet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jumio/defaultui/view/JumioBottomSheet<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cameraSwitchButton:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final closeButtonResource:I

.field private helpButton:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final helpButtonResource:I

.field private final helpViewObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jumioViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private notificationSnackbar:Lcom/google/android/material/snackbar/Snackbar;

.field private scanStateInterface:Ljumio/dui/P0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scanStepObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scanUpdateObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scanView:Lcom/jumio/core/views/CameraScanView;

.field private shutterButton:Landroidx/appcompat/widget/AppCompatImageButton;

.field private final shutterButtonResource:I


# direct methods
.method private constructor <init>(Ljumio/dui/P0;)V
    .locals 4

    .line 4
    invoke-direct {p0}, Lcom/jumio/defaultui/view/BaseFragment;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanStateInterface:Ljumio/dui/P0;

    .line 6
    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Ljumio/dui/V;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/jumio/defaultui/view/ScanFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/jumio/defaultui/view/ScanFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/jumio/defaultui/view/ScanFragment$special$$inlined$activityViewModels$default$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/jumio/defaultui/view/ScanFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/jumio/defaultui/view/ScanFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v2, p0}, Lcom/jumio/defaultui/view/ScanFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 8
    new-instance v3, Landroidx/lifecycle/q2;

    invoke-direct {v3, p1, v0, v2, v1}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 9
    iput-object v3, p0, Lcom/jumio/defaultui/view/ScanFragment;->jumioViewModel$delegate:Lkotlin/Lazy;

    .line 10
    new-instance p1, Lcom/jumio/defaultui/view/j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/jumio/defaultui/view/j;-><init>(Lcom/jumio/defaultui/view/ScanFragment;I)V

    iput-object p1, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanStepObserver:Landroidx/lifecycle/Observer;

    .line 11
    new-instance p1, Lcom/jumio/defaultui/view/j;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/jumio/defaultui/view/j;-><init>(Lcom/jumio/defaultui/view/ScanFragment;I)V

    iput-object p1, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanUpdateObserver:Landroidx/lifecycle/Observer;

    .line 12
    new-instance p1, Lcom/jumio/defaultui/view/j;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/jumio/defaultui/view/j;-><init>(Lcom/jumio/defaultui/view/ScanFragment;I)V

    iput-object p1, p0, Lcom/jumio/defaultui/view/ScanFragment;->helpViewObserver:Landroidx/lifecycle/Observer;

    .line 13
    sget p1, Lcom/jumio/defaultui/R$drawable;->jumio_ic_clear_white:I

    iput p1, p0, Lcom/jumio/defaultui/view/ScanFragment;->closeButtonResource:I

    .line 14
    sget p1, Lcom/jumio/defaultui/R$drawable;->jumio_ic_help:I

    iput p1, p0, Lcom/jumio/defaultui/view/ScanFragment;->helpButtonResource:I

    .line 15
    sget p1, Lcom/jumio/defaultui/R$drawable;->jumio_shutter_button:I

    iput p1, p0, Lcom/jumio/defaultui/view/ScanFragment;->shutterButtonResource:I

    return-void
.end method

.method public synthetic constructor <init>(Ljumio/dui/P0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Ljumio/dui/O0;

    invoke-direct {p1}, Ljumio/dui/O0;-><init>()V

    :cond_0
    const/4 p2, 0x0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/jumio/defaultui/view/ScanFragment;-><init>(Ljumio/dui/P0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljumio/dui/P0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/ScanFragment;-><init>(Ljumio/dui/P0;)V

    return-void
.end method

.method public static synthetic J0(Lcom/jumio/defaultui/view/ScanFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/jumio/defaultui/view/ScanFragment;->showBottomSheetHelp$lambda$20(Lcom/jumio/defaultui/view/ScanFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lcom/jumio/defaultui/view/ScanFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->scanStepObserver$lambda$1(Lcom/jumio/defaultui/view/ScanFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V

    return-void
.end method

.method public static synthetic L0(Lcom/jumio/defaultui/view/ScanFragment;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->helpViewObserver$lambda$4(Lcom/jumio/defaultui/view/ScanFragment;Z)V

    return-void
.end method

.method public static synthetic M0(Landroid/content/res/TypedArray;I)I
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->createLayout$lambda$8(Landroid/content/res/TypedArray;I)I

    move-result p0

    return p0
.end method

.method public static synthetic N0(Lcom/jumio/defaultui/view/ScanFragment;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->scanUpdateObserver$lambda$3(Lcom/jumio/defaultui/view/ScanFragment;Lkotlin/Pair;)V

    return-void
.end method

.method private final attachScanView()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/views/CameraScanView;->isAttached()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->validatePermissions()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/jumio/core/views/CameraScanView;->attach(Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final createLayout$lambda$8(Landroid/content/res/TypedArray;I)I
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    return p0
.end method

.method private final handleScanStep(Lcom/jumio/sdk/enums/JumioScanStep;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/jumio/defaultui/view/ScanFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->handleCanFinish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->handleImageTaken()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/jumio/sdk/views/JumioActivityAttacher;

    invoke-direct {v1, p1}, Lcom/jumio/sdk/views/JumioActivityAttacher;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Lcom/jumio/sdk/views/JumioActivityAttacher;->attach(Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->processingFinished(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->processingFinished(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->handleProcessing()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->handleNextPart()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->handleStarted()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    invoke-direct {p0}, Lcom/jumio/defaultui/view/ScanFragment;->attachScanView()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final helpViewObserver$lambda$4(Lcom/jumio/defaultui/view/ScanFragment;Z)V
    .locals 2

    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/jumio/core/views/CameraScanView;->setExtraction(Z)V

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->enableButtons(Z)V

    return-void
.end method

.method private final initLiveDataObservers()V
    .locals 4

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    iget-object v1, v0, Ljumio/dui/V;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v3, p0, Lcom/jumio/defaultui/view/ScanFragment;->helpViewObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v3, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanStepObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v0, Ljumio/dui/V;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v2, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanUpdateObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic processingFinished$default(Lcom/jumio/defaultui/view/ScanFragment;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->processingFinished(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: processingFinished"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final removeLiveDataObservers()V
    .locals 3

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    iget-object v1, v0, Ljumio/dui/V;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanUpdateObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanStepObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v0, Ljumio/dui/V;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/jumio/defaultui/view/ScanFragment;->helpViewObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final restoreCameraFacing()V
    .locals 3

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "cameraFacing"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/enums/JumioCameraFacing;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/jumio/sdk/enums/JumioCameraFacing;->FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;

    if-ne v0, v2, :cond_1

    iget-object v2, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/jumio/core/views/CameraScanView;->setCameraFacing(Lcom/jumio/sdk/enums/JumioCameraFacing;)V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final scanStepObserver$lambda$1(Lcom/jumio/defaultui/view/ScanFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScanStep "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " received on part "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v1

    iget-object v1, v1, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "currentCredentialSubPart"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/sdk/enums/JumioCredentialPart;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScanFragment"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->handleScanStep(Lcom/jumio/sdk/enums/JumioScanStep;)Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method private static final scanUpdateObserver$lambda$3(Lcom/jumio/defaultui/view/ScanFragment;Lkotlin/Pair;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/enums/JumioScanUpdate;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v1

    iget-object v1, v1, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v2, Lcom/jumio/sdk/enums/JumioScanStep;->STARTED:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v3, Lcom/jumio/sdk/enums/JumioScanStep;->NEXT_PART:Lcom/jumio/sdk/enums/JumioScanStep;

    filled-new-array {v2, v3}, [Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->handleScanUpdate(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Scan update ignored --> invalid current scan step ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ScanFragment"

    invoke-static {p1, p0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final showAndEnableCameraSwitchIfAvailable()Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->cameraSwitchButton:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/core/views/CameraScanView;->getHasMultipleCameras()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private static final showBottomSheetHelp$lambda$20(Lcom/jumio/defaultui/view/ScanFragment;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/jumio/sdk/enums/JumioFallbackReason;->USER_ACTION:Lcom/jumio/sdk/enums/JumioFallbackReason;

    invoke-virtual {p0, v0}, Lcom/jumio/defaultui/view/ScanFragment;->handleFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final showLowPerformanceNotification()V
    .locals 3

    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    if-eqz v0, :cond_0

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_id_scan_hint_performance_fallback:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->notificationSnackbar:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_1
    return-void
.end method


# virtual methods
.method public createLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/jumio/defaultui/R$layout;->jumio_fragment_scan:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/jumio/defaultui/R$id;->scanView:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/views/CameraScanView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    iput-object p2, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    sget p2, Lcom/jumio/defaultui/R$id;->btn_help:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getHelpButtonResource()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Lcom/jumio/defaultui/view/ScanFragment;->helpButton:Landroidx/appcompat/widget/AppCompatImageButton;

    sget p2, Lcom/jumio/defaultui/R$id;->btn_switchCamera:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p2, p0, Lcom/jumio/defaultui/view/ScanFragment;->cameraSwitchButton:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget p2, Lcom/jumio/defaultui/R$id;->btn_shutter:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_accessibility_scan_shutter_button:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "shutterButtonVisibility"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getShutterButtonResource()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Lcom/jumio/defaultui/view/ScanFragment;->shutterButton:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object p2

    if-eqz p2, :cond_2

    sget v0, Lcom/jumio/core/R$style;->Jumio_Overlay_Customization:I

    sget v1, Lcom/jumio/core/R$attr;->jumio_overlay_customization:I

    sget v2, Lcom/jumio/core/R$attr;->jumio_scanOverlay:I

    sget v3, Lcom/jumio/core/R$attr;->jumio_scanOverlayFill:I

    sget v4, Lcom/jumio/core/R$attr;->jumio_scanOverlayTransparent:I

    sget v5, Lcom/jumio/core/R$attr;->jumio_scanBackground:I

    sget v6, Lcom/jumio/core/R$attr;->jumio_scanOverlay_livenessStroke:I

    sget v7, Lcom/jumio/core/R$attr;->jumio_scanOverlay_livenessStrokeAnimation:I

    sget v8, Lcom/jumio/core/R$attr;->jumio_scanOverlay_livenessStrokeAnimationCompleted:I

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v2

    new-instance v3, Lcom/facebook/react/bridge/b;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/facebook/react/bridge/b;-><init>(I)V

    invoke-interface {p2, v0, v1, v2, v3}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->getCustomizations(II[ILkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_3
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    check-cast v0, Ljumio/dui/O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, Ljumio/dui/O0;->c:Landroid/content/Context;

    iput-object v1, v0, Ljumio/dui/O0;->j:Landroidx/lifecycle/LifecycleOwner;

    iput-object p0, v0, Ljumio/dui/O0;->e:Lcom/jumio/defaultui/view/ScanFragment;

    sget v1, Lcom/jumio/defaultui/R$id;->progressChip:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Ljumio/dui/O0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lcom/jumio/defaultui/R$id;->tv_scan_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Ljumio/dui/O0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, v0, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    invoke-interface {v1, p1, p2}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;->init(Landroid/view/View;Ljava/util/Map;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v1, Ljumio/dui/N0;

    invoke-direct {v1, p1, v0}, Ljumio/dui/N0;-><init>(Landroid/view/View;Ljumio/dui/O0;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, p2, v1}, Ljumio/dui/O0;->a(II)V

    return-object p1
.end method

.method public final enableButtons(Z)V
    .locals 4

    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->cameraSwitchButton:Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/jumio/core/views/CameraScanView;->getHasMultipleCameras()Z

    move-result v3

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->shutterButton:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/jumio/core/views/CameraScanView;->isShutterEnabled()Z

    move-result v3

    if-ne v3, v2, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->helpButton:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    return-void
.end method

.method public final getBottomSheet()Lcom/jumio/defaultui/view/JumioBottomSheet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/jumio/defaultui/view/JumioBottomSheet<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->bottomSheet:Lcom/jumio/defaultui/view/JumioBottomSheet;

    return-object v0
.end method

.method public getCloseButtonResource()I
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->closeButtonResource:I

    return v0
.end method

.method public final getHelpButton()Landroidx/appcompat/widget/AppCompatImageButton;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->helpButton:Landroidx/appcompat/widget/AppCompatImageButton;

    return-object v0
.end method

.method public getHelpButtonResource()I
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->helpButtonResource:I

    return v0
.end method

.method public final getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->jumioViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljumio/dui/V;

    return-object v0
.end method

.method public getScanPart()Lcom/jumio/sdk/scanpart/JumioScanPart;
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v0

    return-object v0
.end method

.method public getScanStateInterface()Ljumio/dui/P0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanStateInterface:Ljumio/dui/P0;

    return-object v0
.end method

.method public final getScanView()Lcom/jumio/core/views/CameraScanView;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    return-object v0
.end method

.method public getShutterButtonResource()I
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->shutterButtonResource:I

    return v0
.end method

.method public handleCanFinish()V
    .locals 3

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    invoke-interface {v0, v1}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->setScreenBrightness(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object v0

    new-instance v1, Ljumio/dui/G0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljumio/dui/G0;-><init>(Z)V

    check-cast v0, Ljumio/dui/O0;

    invoke-virtual {v0, v1}, Ljumio/dui/O0;->c(Ljumio/dui/K0;)V

    return-void
.end method

.method public handleFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)V
    .locals 4

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object v0

    new-instance v1, Ljumio/dui/F0;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v2

    iget-object v2, v2, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "currentCredentialSubPart"

    invoke-virtual {v2, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-nez v2, :cond_0

    sget-object v2, Lcom/jumio/sdk/enums/JumioCredentialPart;->FRONT:Lcom/jumio/sdk/enums/JumioCredentialPart;

    :cond_0
    invoke-direct {v1, v2}, Ljumio/dui/F0;-><init>(Lcom/jumio/sdk/enums/JumioCredentialPart;)V

    check-cast v0, Ljumio/dui/O0;

    invoke-virtual {v0, v1}, Ljumio/dui/O0;->c(Ljumio/dui/K0;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->showAndEnableShutterIfRequired()V

    sget-object v0, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/jumio/defaultui/view/ScanFragment;->showLowPerformanceNotification()V

    :cond_1
    return-void
.end method

.method public handleImageTaken()V
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object v0

    sget-object v1, Ljumio/dui/H0;->b:Ljumio/dui/H0;

    check-cast v0, Ljumio/dui/O0;

    invoke-virtual {v0, v1}, Ljumio/dui/O0;->c(Ljumio/dui/K0;)V

    return-void
.end method

.method public handleNextPart()V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/defaultui/view/ScanFragment;->attachScanView()V

    return-void
.end method

.method public handleProcessing()V
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    invoke-interface {v0, v1}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->setScreenBrightness(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object v0

    sget-object v1, Ljumio/dui/I0;->b:Ljumio/dui/I0;

    check-cast v0, Ljumio/dui/O0;

    invoke-virtual {v0, v1}, Ljumio/dui/O0;->c(Ljumio/dui/K0;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/jumio/defaultui/view/ScanFragment;->enableButtons(Z)V

    return-void
.end method

.method public handleScanUpdate(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/jumio/sdk/enums/JumioScanUpdate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scan update "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " received"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScanFragment"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/jumio/defaultui/view/ScanFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/jumio/defaultui/view/ScanFragment;->showAndEnableCameraSwitchIfAvailable()Lkotlin/Unit;

    return-void

    :cond_1
    instance-of p1, p2, Lcom/jumio/sdk/enums/JumioFallbackReason;

    if-eqz p1, :cond_2

    check-cast p2, Lcom/jumio/sdk/enums/JumioFallbackReason;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Lcom/jumio/defaultui/view/ScanFragment;->handleFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)V

    return-void
.end method

.method public handleStarted()V
    .locals 4

    invoke-direct {p0}, Lcom/jumio/defaultui/view/ScanFragment;->attachScanView()V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/ScanFragment;->restoreCameraFacing()V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v1

    iget-object v1, v1, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "currentCredentialSubPart"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-nez v1, :cond_1

    sget-object v1, Lcom/jumio/sdk/enums/JumioCredentialPart;->FRONT:Lcom/jumio/sdk/enums/JumioCredentialPart;

    :cond_1
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object v2

    new-instance v3, Ljumio/dui/J0;

    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Ljumio/dui/J0;-><init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/sdk/enums/JumioScanMode;)V

    check-cast v2, Ljumio/dui/O0;

    invoke-virtual {v2, v3}, Ljumio/dui/O0;->c(Ljumio/dui/K0;)V

    return-void
.end method

.method public final hideHelpButton(Z)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->helpButton:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/jumio/defaultui/R$id;->btn_help:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->showBottomSheetHelp()V

    return-void

    :cond_2
    :goto_1
    sget v0, Lcom/jumio/defaultui/R$id;->btn_switchCamera:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    iget-object p1, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/jumio/core/views/CameraScanView;->switchCamera()V

    return-void

    :cond_4
    :goto_2
    sget v0, Lcom/jumio/defaultui/R$id;->btn_shutter:I

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/jumio/core/views/CameraScanView;->takePicture()V

    :cond_6
    :goto_3
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scan fragment onDestroyView "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScanFragment"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/jumio/defaultui/R$drawable;->jumio_ic_close:I

    invoke-interface {v0, v1}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->setActionBarQuitIcon(I)V

    :cond_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jumio/core/views/CameraScanView;->detach()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    iget-object v1, p0, Lcom/jumio/defaultui/view/ScanFragment;->notificationSnackbar:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    :cond_2
    iput-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->notificationSnackbar:Lcom/google/android/material/snackbar/Snackbar;

    iput-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->helpButton:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->cameraSwitchButton:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->bottomSheet:Lcom/jumio/defaultui/view/JumioBottomSheet;

    iput-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->shutterButton:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object v1

    check-cast v1, Ljumio/dui/O0;

    iget-object v2, v1, Ljumio/dui/O0;->a:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;

    invoke-interface {v2}, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationInterface;->destroy()V

    iput-object v0, v1, Ljumio/dui/O0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v1, Ljumio/dui/O0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v1, Ljumio/dui/O0;->j:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v1, Ljumio/dui/O0;->c:Landroid/content/Context;

    invoke-super {p0}, Lcom/jumio/defaultui/view/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scan fragment onPause "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScanFragment"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scan fragment onResume "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScanFragment"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/defaultui/view/ScanFragment;->shutterButton:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    iget-object v0, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "shutterButtonVisibility"

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/jumio/core/views/CameraScanView;->getHasMultipleCameras()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jumio/core/views/CameraScanView;->getCameraFacing()Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v2, Lcom/jumio/sdk/enums/JumioCameraFacing;->FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    iget-object v2, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/jumio/core/views/CameraScanView;->getCameraFacing()Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    iget-object v0, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "cameraFacing"

    invoke-virtual {v0, v3, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object v0

    check-cast v0, Ljumio/dui/O0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ljumio/dui/O0;->f:Ljumio/dui/K0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljumio/dui/K0;->a()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    const-string v3, "lastScanState"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v0, Ljumio/dui/O0;->g:Ljumio/dui/K0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljumio/dui/K0;->a()Landroid/os/Bundle;

    move-result-object v1

    :cond_5
    const-string v0, "currentScanState"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scan fragment onStart "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScanFragment"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/ScanFragment;->initLiveDataObservers()V

    return-void
.end method

.method public onStop()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scan fragment onStop "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScanFragment"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/ScanFragment;->removeLiveDataObservers()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getCloseButtonResource()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->setActionBarQuitIcon(I)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Scan fragment onViewCreated "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScanFragment"

    invoke-static {p2, p1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    iget-boolean v0, v0, Ljumio/dui/V;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Ljumio/dui/V;->n:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object v0

    invoke-interface {v0, p1}, Ljumio/dui/P0;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public processingFinished(Z)V
    .locals 0

    return-void
.end method

.method public final setBottomSheet(Lcom/jumio/defaultui/view/JumioBottomSheet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/defaultui/view/JumioBottomSheet<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jumio/defaultui/view/ScanFragment;->bottomSheet:Lcom/jumio/defaultui/view/JumioBottomSheet;

    return-void
.end method

.method public final setHelpButton(Landroidx/appcompat/widget/AppCompatImageButton;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/ScanFragment;->helpButton:Landroidx/appcompat/widget/AppCompatImageButton;

    return-void
.end method

.method public setScanStateInterface(Ljumio/dui/P0;)V
    .locals 0
    .param p1    # Ljumio/dui/P0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanStateInterface:Ljumio/dui/P0;

    return-void
.end method

.method public final setScanView(Lcom/jumio/core/views/CameraScanView;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    return-void
.end method

.method public final showAndEnableShutterIfRequired()V
    .locals 4

    iget-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->shutterButton:Landroidx/appcompat/widget/AppCompatImageButton;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/jumio/defaultui/view/ScanFragment;->scanView:Lcom/jumio/core/views/CameraScanView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/jumio/core/views/CameraScanView;->isShutterEnabled()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    iget-object v2, p0, Lcom/jumio/defaultui/view/ScanFragment;->shutterButton:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    :cond_3
    iget-object v0, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "shutterButtonVisibility"

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public showBottomSheetHelp()V
    .locals 8

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/jumio/defaultui/view/ScanFragment$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_tips_placing:I

    goto :goto_2

    :cond_2
    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_manual_tips:I

    goto :goto_2

    :cond_3
    sget v0, Lcom/jumio/defaultui/R$string;->jumio_identity_scan_tips_placing:I

    goto :goto_2

    :cond_4
    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_prompt_zoom_barcode:I

    :goto_2
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v2

    invoke-virtual {v2}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getHasFallback()Z

    move-result v2

    if-ne v2, v1, :cond_5

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_id_scan_tips_button_fallback:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v6, v1

    goto :goto_4

    :cond_5
    const-string v1, ""

    goto :goto_3

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_id_scan_tips_focusing:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/jumio/defaultui/R$string;->jumio_id_scan_tips_lighting:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_id_scan_tips_glare:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Ljava/lang/String;

    sget-object v2, Lcom/jumio/defaultui/view/HelpViewBottomSheet;->Companion:Lcom/jumio/defaultui/view/HelpViewBottomSheet$Companion;

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_tips_title:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_id_scan_tips_button_retry:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;

    const/16 v0, 0x1d

    invoke-direct {v7, p0, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, Lcom/jumio/defaultui/view/HelpViewBottomSheet$Companion;->newInstance(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/jumio/defaultui/view/HelpViewBottomSheet;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/defaultui/view/ScanFragment;->bottomSheet:Lcom/jumio/defaultui/view/JumioBottomSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/jumio/defaultui/view/ScanFragment;->bottomSheet:Lcom/jumio/defaultui/view/JumioBottomSheet;

    if-eqz v1, :cond_7

    const-string v2, "dialog"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
