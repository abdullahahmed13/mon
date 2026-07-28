.class public final Lcom/jumio/sdk/JumioSDK$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/sdk/JumioSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J#\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0010H\u0007\u00a2\u0006\u0002\u0010\u0018J\u001d\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00102\u0006\u0010\u000b\u001a\u00020\u000cH\u0007\u00a2\u0006\u0002\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u000b\u001a\u00020\u000cH\u0003R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008R$\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00108\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0014\u0012\u0004\u0008\u0011\u0010\u0003\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/jumio/sdk/JumioSDK$Companion;",
        "",
        "<init>",
        "()V",
        "version",
        "",
        "getVersion$annotations",
        "getVersion",
        "()Ljava/lang/String;",
        "isSupportedPlatform",
        "",
        "context",
        "Landroid/content/Context;",
        "isRooted",
        "isTablet",
        "requiredPermissions",
        "",
        "getRequiredPermissions$annotations",
        "getRequiredPermissions",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "hasAllRequiredPermissions",
        "hasPermissionsFor",
        "names",
        "(Landroid/content/Context;[Ljava/lang/String;)Z",
        "getMissingPermissions",
        "(Landroid/content/Context;)[Ljava/lang/String;",
        "checkSDKRequirements",
        "",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jumio/sdk/JumioSDK$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/jumio/core/plugins/PluginRegistryInterface;
    .locals 1

    invoke-static {}, Lcom/jumio/sdk/JumioSDK$Companion;->checkSDKRequirements$lambda$0()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$checkSDKRequirements(Lcom/jumio/sdk/JumioSDK$Companion;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jumio/sdk/JumioSDK$Companion;->checkSDKRequirements(Landroid/content/Context;)V

    return-void
.end method

.method private final checkSDKRequirements(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/exceptions/PlatformNotSupportedException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    new-instance v1, Lyx1/t;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lyx1/t;-><init>(I)V

    const-class v2, Lcom/jumio/core/plugins/PluginRegistryInterface;

    invoke-virtual {v0, v2, v1}, Lcom/jumio/core/ServiceLocator;->getServiceImplementation(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/plugins/PluginRegistryInterface;

    sget-object v1, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    invoke-virtual {v1}, Lcom/jumio/core/environment/Environment;->getAndroidSdkVersion()I

    move-result v1

    const/16 v2, 0x15

    if-lt v1, v2, :cond_3

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/jumio/core/plugins/b;->f:Lcom/jumio/core/plugins/b;

    invoke-interface {v0, v1}, Lcom/jumio/core/plugins/PluginRegistryInterface;->hasPlugin(Lcom/jumio/core/plugins/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/jumio/core/util/DeviceUtilKt;->getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/jumio/core/interfaces/DeviceUtilInterface;->isDebug(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/jumio/core/util/DeviceUtilKt;->getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lcom/jumio/core/interfaces/DeviceUtilInterface;->isSupportedPlatform(Landroid/content/Context;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Lcom/jumio/sdk/exceptions/PlatformNotSupportedException;

    const-string v0, "ARMv7 CPU Architecture with NEON Intrinsics required"

    invoke-direct {p1, v0}, Lcom/jumio/sdk/exceptions/PlatformNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lcom/jumio/sdk/exceptions/PlatformNotSupportedException;

    const-string v0, "No usable camera present"

    invoke-direct {p1, v0}, Lcom/jumio/sdk/exceptions/PlatformNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lcom/jumio/sdk/exceptions/PlatformNotSupportedException;

    const-string v0, "SDK Version 21 required"

    invoke-direct {p1, v0}, Lcom/jumio/sdk/exceptions/PlatformNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final checkSDKRequirements$lambda$0()Lcom/jumio/core/plugins/PluginRegistryInterface;
    .locals 1

    new-instance v0, Lcom/jumio/core/plugins/DefaultPluginRegistry;

    invoke-direct {v0}, Lcom/jumio/core/plugins/DefaultPluginRegistry;-><init>()V

    return-object v0
.end method

.method public static synthetic getRequiredPermissions$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getMissingPermissions(Landroid/content/Context;)[Ljava/lang/String;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/jumio/sdk/JumioSDK$Companion;->hasAllRequiredPermissions(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/jumio/sdk/JumioSDK$Companion;->getRequiredPermissions()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v4, v2, v1

    invoke-static {p1, v4}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method public final getRequiredPermissions()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/jumio/sdk/JumioSDK;->access$getRequiredPermissions$cp()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/jumio/sdk/JumioSDK;->access$getVersion$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hasAllRequiredPermissions(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/sdk/JumioSDK$Companion;->getRequiredPermissions()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/jumio/sdk/JumioSDK$Companion;->hasPermissionsFor(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final hasPermissionsFor(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    invoke-static {p1, v3}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final isRooted(Landroid/content/Context;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1}, Lcom/jumio/core/util/c;->a(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final isSupportedPlatform(Landroid/content/Context;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    :try_start_0
    invoke-direct {p0, p1}, Lcom/jumio/sdk/JumioSDK$Companion;->checkSDKRequirements(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isTablet(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/jumio/commons/utils/DeviceRotationManager;->Companion:Lcom/jumio/commons/utils/DeviceRotationManager$Companion;

    invoke-virtual {v0, p1}, Lcom/jumio/commons/utils/DeviceRotationManager$Companion;->isTabletDevice(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method
