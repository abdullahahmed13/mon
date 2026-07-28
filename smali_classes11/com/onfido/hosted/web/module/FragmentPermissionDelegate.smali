.class public final Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/hosted/web/module/PermissionDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0003H\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J/\u0010\u0016\u001a\u00020\r2%\u0010\u0017\u001a!\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0008j\u0002`\u000eH\u0016J\u001b\u0010\u0018\u001a\u00020\r2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001aH\u0016\u00a2\u0006\u0002\u0010\u001bJ\u001a\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0013H\u0002J\u0008\u0010\u001e\u001a\u00020\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R1\u0010\u0007\u001a%\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u0008j\u0004\u0018\u0001`\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;",
        "Lcom/onfido/hosted/web/module/PermissionDelegate;",
        "hostFragment",
        "Landroidx/fragment/app/Fragment;",
        "parentFragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V",
        "permissionCallback",
        "Lkotlin/Function1;",
        "Lcom/onfido/android/sdk/capture/common/permissions/PermissionResult;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/onfido/hosted/web/module/PermissionCallback;",
        "getFragmentReplacementTransaction",
        "Landroidx/fragment/app/FragmentTransaction;",
        "fragment",
        "hasPermission",
        "",
        "permission",
        "",
        "registerForResult",
        "callback",
        "requestPermission",
        "permissions",
        "",
        "([Ljava/lang/String;)V",
        "setFragment",
        "shouldAddToBackStack",
        "showPermissionsManagementFragment",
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


# instance fields
.field private final hostFragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parentFragmentManager:Landroidx/fragment/app/FragmentManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private permissionCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onfido/android/sdk/capture/common/permissions/PermissionResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->hostFragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->parentFragmentManager:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method public static final synthetic access$getParentFragmentManager$p(Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;)Landroidx/fragment/app/FragmentManager;
    .locals 0

    iget-object p0, p0, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->parentFragmentManager:Landroidx/fragment/app/FragmentManager;

    return-object p0
.end method

.method public static final synthetic access$getPermissionCallback$p(Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->permissionCallback:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final getFragmentReplacementTransaction(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;
    .locals 5

    iget-object v0, p0, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->parentFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-static {v0, v0}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    sget-object v1, Lcom/onfido/android/sdk/capture/flow/FlowStepDirection;->RIGHT_TO_LEFT:Lcom/onfido/android/sdk/capture/flow/FlowStepDirection;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/flow/FlowStepDirection;->getSlideInAnimation()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/flow/FlowStepDirection;->getSlideOutAnimation()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v3, 0x10a0002

    const v4, 0x10a0003

    invoke-virtual {v0, v2, v1, v3, v4}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    iget-object v1, p0, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->hostFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "TAG_PERMISSIONS_MANAGEMENT"

    invoke-virtual {v0, v1, p1, v3, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-object v0
.end method

.method private final setFragment(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->getFragmentReplacementTransaction(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->d()I

    return-void
.end method

.method public static synthetic setFragment$default(Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;Landroidx/fragment/app/Fragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->setFragment(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method private final showPermissionsManagementFragment()V
    .locals 11

    sget-object v0, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementFragment;->Companion:Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementFragment$Companion;

    new-instance v1, Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;

    sget-object v2, Lcom/onfido/android/sdk/capture/ui/CaptureType;->FACE:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    const/16 v9, 0x7e

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;-><init>(Lcom/onfido/android/sdk/capture/ui/CaptureType;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/android/sdk/capture/DocumentFormat;Lcom/onfido/api/client/data/DocSide;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "KEY_RESULT_PERMISSIONS_MANAGEMENT"

    invoke-virtual {v0, v2, v1}, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementFragment$Companion;->createInstance(Ljava/lang/String;Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;)Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementFragment;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v0, v4, v1, v3}, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->setFragment$default(Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;Landroidx/fragment/app/Fragment;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->parentFragmentManager:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->hostFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate$showPermissionsManagementFragment$1;

    invoke-direct {v3, p0}, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate$showPermissionsManagementFragment$1;-><init>(Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;)V

    invoke-static {v0, v1, v2, v3}, Lcom/onfido/android/sdk/capture/internal/util/FragmentManagerExtKt;->setFragmentResultsListeners(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public hasPermission(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->hostFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public registerForPermission([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onfido/android/sdk/capture/common/permissions/PermissionResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/onfido/hosted/web/module/PermissionDelegate$DefaultImpls;->registerForPermission(Lcom/onfido/hosted/web/module/PermissionDelegate;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public registerForResult(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onfido/android/sdk/capture/common/permissions/PermissionResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->permissionCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public requestPermission([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->parentFragmentManager:Landroidx/fragment/app/FragmentManager;

    const-string v0, "TAG_PERMISSIONS_MANAGEMENT"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementFragment;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/onfido/hosted/web/module/FragmentPermissionDelegate;->showPermissionsManagementFragment()V

    :cond_1
    return-void
.end method
