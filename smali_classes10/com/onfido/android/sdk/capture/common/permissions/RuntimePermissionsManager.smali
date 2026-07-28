.class public Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager$PermissionStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001:\u0001*B\u0019\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0017J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\nH\u0012J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00122\u0006\u0010\u000b\u001a\u00020\u000cH\u0017J#\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00162\u0006\u0010\t\u001a\u00020\nH\u0017\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0010H\u0017J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0017J\u0018\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\nH\u0012J\u0018\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\nH\u0012J-\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00162\u0006\u0010\u001e\u001a\u00020\u001fH\u0010\u00a2\u0006\u0004\u0008 \u0010!J+\u0010\"\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020$2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0010\u00a2\u0006\u0002\u0008%J\u0015\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020(H\u0010\u00a2\u0006\u0002\u0008)R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;",
        "",
        "context",
        "Landroid/content/Context;",
        "sharedPreferencesDataSource",
        "Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;",
        "(Landroid/content/Context;Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;)V",
        "arePermissionsRevoked",
        "",
        "activity",
        "Landroid/app/Activity;",
        "captureType",
        "Lcom/onfido/android/sdk/capture/ui/CaptureType;",
        "getPermissionStatus",
        "Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager$PermissionStatus;",
        "permission",
        "",
        "getPermissionsForCaptureType",
        "",
        "getPermissionsStatus",
        "Lcom/onfido/android/sdk/capture/common/permissions/PermissionRequestStatus;",
        "permissions",
        "",
        "([Ljava/lang/String;Landroid/app/Activity;)Lcom/onfido/android/sdk/capture/common/permissions/PermissionRequestStatus;",
        "hasPermission",
        "hasPermissionsForCaptureType",
        "isPermanentlyDenied",
        "isTemporarilyDenied",
        "requestPermissions",
        "",
        "requestCode",
        "",
        "requestPermissions$onfido_capture_sdk_core_release",
        "(Landroid/app/Activity;[Ljava/lang/String;I)V",
        "requestPermissionsFromFragment",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "requestPermissionsFromFragment$onfido_capture_sdk_core_release",
        "werePermissionsGranted",
        "grantResults",
        "",
        "werePermissionsGranted$onfido_capture_sdk_core_release",
        "PermissionStatus",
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


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharedPreferencesDataSource:Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;->sharedPreferencesDataSource:Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;

    return-void
.end method

.method private getPermissionStatus(Ljava/lang/String;Landroid/app/Activity;)Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager$PermissionStatus;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;->sharedPreferencesDataSource:Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;->hasRequestedPermission$onfido_capture_sdk_core_release(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p2, p1}, Landroidx/core/app/ActivityCompat;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    new-instance p2, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager$PermissionStatus;

    invoke-direct {p2, v0, p1}, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager$PermissionStatus;-><init>(ZZ)V

    return-object p2
.end method

.method private isPermanentlyDenied(Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;->getPermissionStatus(Ljava/lang/String;Landroid/app/Activity;)Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager$PermissionStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager$PermissionStatus;->component1()Z

    move-result p2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager$PermissionStatus;->component2()Z

    move-result p1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private isTemporarilyDenied(Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;->getPermissionStatus(Ljava/lang/String;Landroid/app/Activity;)Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager$PermissionStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager$PermissionStatus;->component1()Z

    move-result p2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager$PermissionStatus;->component2()Z

    move-result p1

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public arePermissionsRevoked(Landroid/app/Activity;Lcom/onfido/android/sdk/capture/ui/CaptureType;)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/ui/CaptureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;->getPermissionsForCaptureType(Lcom/onfido/android/sdk/capture/ui/CaptureType;)Ljava/util/List;

    move-result-object p2

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;->hasPermission(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getPermissionsForCaptureType(Lcom/onfido/android/sdk/capture/ui/CaptureType;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/ui/CaptureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/CaptureType;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/CaptureType;->VIDEO:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    const-string v1, "android.permission.CAMERA"

    if-ne p1, v0, :cond_0

    const-string p1, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getPermissionsStatus([Ljava/lang/String;Landroid/app/Activity;)Lcom/onfido/android/sdk/capture/common/permissions/PermissionRequestStatus;
    .locals 4
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-direct {p0, v3, p2}, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;->isPermanentlyDenied(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p1, Lcom/onfido/android/sdk/capture/common/permissions/PermissionRequestStatus;->PERMANENTLY_DENIED:Lcom/onfido/android/sdk/capture/common/permissions/PermissionRequestStatus;

    return-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    invoke-direct {p0, v2, p2}, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;->isTemporarilyDenied(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p1, Lcom/onfido/android/sdk/capture/common/permissions/PermissionRequestStatus;->TEMPORARILY_DENIED:Lcom/onfido/android/sdk/capture/common/permissions/PermissionRequestStatus;

    return-object p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/onfido/android/sdk/capture/common/permissions/PermissionRequestStatus;->FIRST_REQUEST:Lcom/onfido/android/sdk/capture/common/permissions/PermissionRequestStatus;

    return-object p1
.end method

.method public hasPermission(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hasPermissionsForCaptureType(Lcom/onfido/android/sdk/capture/ui/CaptureType;)Z
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/ui/CaptureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;->getPermissionsForCaptureType(Lcom/onfido/android/sdk/capture/ui/CaptureType;)Ljava/util/List;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;->hasPermission(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public requestPermissions$onfido_capture_sdk_core_release(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;->sharedPreferencesDataSource:Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;

    invoke-virtual {v3, v2}, Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;->setHasRequestedPermission$onfido_capture_sdk_core_release(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, Landroidx/core/app/ActivityCompat;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method public requestPermissionsFromFragment$onfido_capture_sdk_core_release(Landroidx/fragment/app/Fragment;Ljava/util/List;I)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;->sharedPreferencesDataSource:Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;

    invoke-virtual {v2, v1}, Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;->setHasRequestedPermission$onfido_capture_sdk_core_release(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public werePermissionsGranted$onfido_capture_sdk_core_release([I)Z
    .locals 4
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
