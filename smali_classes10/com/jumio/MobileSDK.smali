.class public abstract Lcom/jumio/MobileSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected customThemeId:I

.field protected rootActivity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/jumio/MobileSDK;->customThemeId:I

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "rootActivity is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static checkSDKRequirements(Landroid/content/Context;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/exceptions/PlatformNotSupportedException;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/jumio/MobileSDK;->isSupportedPlatform(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public static getMissingPermissions(Landroid/content/Context;)[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/jumio/sdk/JumioSDK;->Companion:Lcom/jumio/sdk/JumioSDK$Companion;

    invoke-virtual {v0, p0}, Lcom/jumio/sdk/JumioSDK$Companion;->getMissingPermissions(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getRequiredPermissions()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/jumio/sdk/JumioSDK;->Companion:Lcom/jumio/sdk/JumioSDK$Companion;

    invoke-virtual {v0}, Lcom/jumio/sdk/JumioSDK$Companion;->getRequiredPermissions()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/jumio/sdk/JumioSDK;->Companion:Lcom/jumio/sdk/JumioSDK$Companion;

    invoke-virtual {v0}, Lcom/jumio/sdk/JumioSDK$Companion;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static hasAllRequiredPermissions(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/jumio/sdk/JumioSDK;->Companion:Lcom/jumio/sdk/JumioSDK$Companion;

    invoke-virtual {v0, p0}, Lcom/jumio/sdk/JumioSDK$Companion;->hasAllRequiredPermissions(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static hasPermissionsFor(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/jumio/sdk/JumioSDK;->Companion:Lcom/jumio/sdk/JumioSDK$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/jumio/sdk/JumioSDK$Companion;->hasPermissionsFor(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isRooted(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/jumio/sdk/JumioSDK;->Companion:Lcom/jumio/sdk/JumioSDK$Companion;

    invoke-virtual {v0, p0}, Lcom/jumio/sdk/JumioSDK$Companion;->isRooted(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static isSupportedPlatform(Landroid/content/Context;Z)Z
    .locals 0

    sget-object p1, Lcom/jumio/sdk/JumioSDK;->Companion:Lcom/jumio/sdk/JumioSDK$Companion;

    invoke-virtual {p1, p0}, Lcom/jumio/sdk/JumioSDK$Companion;->isSupportedPlatform(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public recreate(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public setCustomTheme(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/MobileSDK;->customThemeId:I

    return-void
.end method

.method public abstract start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/exceptions/MissingPermissionException;
        }
    .end annotation
.end method
