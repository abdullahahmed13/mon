.class public Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u0000 ,2\u00020\u0001:\u0001,B!\u0008\u0001\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0015\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\nH\u0010\u00a2\u0006\u0002\u0008\u000cJ\r\u0010\r\u001a\u00020\nH\u0010\u00a2\u0006\u0002\u0008\u000eJ\r\u0010\u000f\u001a\u00020\u0010H\u0010\u00a2\u0006\u0002\u0008\u0011J\r\u0010\u0012\u001a\u00020\u0013H\u0010\u00a2\u0006\u0002\u0008\u0014J\r\u0010\u0015\u001a\u00020\u0016H\u0010\u00a2\u0006\u0002\u0008\u0017J\r\u0010\u0018\u001a\u00020\nH\u0010\u00a2\u0006\u0002\u0008\u0019J\r\u0010\u001a\u001a\u00020\nH\u0010\u00a2\u0006\u0002\u0008\u001bJ\r\u0010\u001c\u001a\u00020\nH\u0010\u00a2\u0006\u0002\u0008\u001dJ\r\u0010\u001e\u001a\u00020\nH\u0010\u00a2\u0006\u0002\u0008\u001fJ\r\u0010 \u001a\u00020\nH\u0010\u00a2\u0006\u0002\u0008!J\r\u0010\"\u001a\u00020\nH\u0010\u00a2\u0006\u0002\u0008#J\r\u0010$\u001a\u00020%H\u0010\u00a2\u0006\u0002\u0008&J\u0008\u0010\'\u001a\u00020%H\u0016J\u001e\u0010(\u001a\u00020\n2\u0006\u0010)\u001a\u00020\n2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\n0+H\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;",
        "",
        "context",
        "Landroid/content/Context;",
        "nativeDetector",
        "Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;",
        "deviceMetadataProvider",
        "Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;",
        "(Landroid/content/Context;Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;)V",
        "getApplicationId",
        "",
        "kotlin.jvm.PlatformType",
        "getApplicationId$onfido_capture_sdk_core_release",
        "getApplicationVersion",
        "getApplicationVersion$onfido_capture_sdk_core_release",
        "getDeviceInfo",
        "Lcom/onfido/api/client/data/DeviceInfo;",
        "getDeviceInfo$onfido_capture_sdk_core_release",
        "getDeviceSystem",
        "Lcom/onfido/api/client/data/DeviceMetadata;",
        "getDeviceSystem$onfido_capture_sdk_core_release",
        "getGooglePlayServicesVersion",
        "",
        "getGooglePlayServicesVersion$onfido_capture_sdk_core_release",
        "getMinOsVersion",
        "getMinOsVersion$onfido_capture_sdk_core_release",
        "getSdkSource",
        "getSdkSource$onfido_capture_sdk_core_release",
        "getSdkVariant",
        "getSdkVariant$onfido_capture_sdk_core_release",
        "getSdkVersion",
        "getSdkVersion$onfido_capture_sdk_core_release",
        "getWrapperSdkPlatform",
        "getWrapperSdkPlatform$onfido_capture_sdk_core_release",
        "getWrapperSdkVersion",
        "getWrapperSdkVersion$onfido_capture_sdk_core_release",
        "isDebugBuild",
        "",
        "isDebugBuild$onfido_capture_sdk_core_release",
        "isDeviceHighEnd",
        "readMetadata",
        "metadataKey",
        "default",
        "Lkotlin/Function0;",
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
.field public static final CORE_SDK_VERSION_SUFFIX:Ljava/lang/String; = "core"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FULL_SDK_VERSION_SUFFIX:Ljava/lang/String; = "full"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MINIMUM_HIGH_END_YEAR:I = 0x7de

.field private static final ONFIDO_INTEGRATION_NAME:Ljava/lang/String; = "onfido_integration_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ONFIDO_INTEGRATION_NAME_DEFAULT:Ljava/lang/String; = "native"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ONFIDO_INTEGRATION_VERSION:Ljava/lang/String; = "onfido_integration_version"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceMetadataProvider:Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeDetector:Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->Companion:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->nativeDetector:Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->deviceMetadataProvider:Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;

    return-void
.end method

.method private readMetadata(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public getApplicationId$onfido_capture_sdk_core_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getApplicationVersion$onfido_capture_sdk_core_release()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceInfo$onfido_capture_sdk_core_release()Lcom/onfido/api/client/data/DeviceInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/DeviceInfo;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->getDeviceSystem$onfido_capture_sdk_core_release()Lcom/onfido/api/client/data/DeviceMetadata;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/DeviceInfo;-><init>(Lcom/onfido/api/client/data/DeviceMetadata;)V

    return-object v0
.end method

.method public getDeviceSystem$onfido_capture_sdk_core_release()Lcom/onfido/api/client/data/DeviceMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->deviceMetadataProvider:Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;->provideDeviceMetadata()Lcom/onfido/api/client/data/DeviceMetadata;

    move-result-object v0

    return-object v0
.end method

.method public getGooglePlayServicesVersion$onfido_capture_sdk_core_release()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public getMinOsVersion$onfido_capture_sdk_core_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSdkSource$onfido_capture_sdk_core_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "onfido-android-sdk"

    return-object v0
.end method

.method public getSdkVariant$onfido_capture_sdk_core_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->nativeDetector:Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;->hasNativeLibrary()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "full"

    return-object v0

    :cond_0
    const-string v0, "core"

    return-object v0
.end method

.method public getSdkVersion$onfido_capture_sdk_core_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "23.6.0"

    return-object v0
.end method

.method public getWrapperSdkPlatform$onfido_capture_sdk_core_release()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor$getWrapperSdkPlatform$1;->INSTANCE:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor$getWrapperSdkPlatform$1;

    const-string v1, "onfido_integration_name"

    invoke-direct {p0, v1, v0}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->readMetadata(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWrapperSdkVersion$onfido_capture_sdk_core_release()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor$getWrapperSdkVersion$1;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor$getWrapperSdkVersion$1;-><init>(Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;)V

    const-string v1, "onfido_integration_version"

    invoke-direct {p0, v1, v0}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->readMetadata(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDebugBuild$onfido_capture_sdk_core_release()Z
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDeviceHighEnd()Z
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/utils/yearclass/YearClass;->get(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x7de

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
