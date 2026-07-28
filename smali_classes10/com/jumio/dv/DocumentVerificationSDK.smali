.class public final Lcom/jumio/dv/DocumentVerificationSDK;
.super Lcom/jumio/MobileSDK;
.source "SourceFile"


# static fields
.field public static final EXTRA_ERROR_CODE:Ljava/lang/String; = "com.jumio.dv.DocumentVerificationSDK.EXTRA_ERROR_CODE"

.field public static final EXTRA_ERROR_MESSAGE:Ljava/lang/String; = "com.jumio.dv.DocumentVerificationSDK.EXTRA_ERROR_MESSAGE"

.field public static final EXTRA_SCAN_REFERENCE:Ljava/lang/String; = "com.jumio.dv.DocumentVerificationSDK.EXTRA_SCAN_REFERENCE"

.field public static REQUEST_CODE:I = 0x12c

.field private static instance:Lcom/jumio/dv/DocumentVerificationSDK;


# instance fields
.field private apiSecret:Ljava/lang/String;

.field private apiToken:Ljava/lang/String;

.field private callbackUrl:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private customerInternalReference:Ljava/lang/String;

.field private dataCenter:Lcom/jumio/core/enums/JumioDataCenter;

.field private enableExtraction:Z

.field private reportingCriteria:Ljava/lang/String;

.field private settingsModel:Lcom/jumio/dv/models/DVSettingsModel;

.field private type:Ljava/lang/String;

.field private userReference:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/enums/JumioDataCenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/exceptions/PlatformNotSupportedException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/jumio/MobileSDK;-><init>(Landroid/app/Activity;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->reportingCriteria:Ljava/lang/String;

    iput-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->userReference:Ljava/lang/String;

    iput-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->country:Ljava/lang/String;

    iput-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->type:Ljava/lang/String;

    iput-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->customerInternalReference:Ljava/lang/String;

    iput-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->callbackUrl:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->enableExtraction:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->apiToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->apiSecret:Ljava/lang/String;

    iput-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->dataCenter:Lcom/jumio/core/enums/JumioDataCenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/jumio/MobileSDK;->checkSDKRequirements(Landroid/content/Context;Z)Z

    iput-object p3, p0, Lcom/jumio/dv/DocumentVerificationSDK;->apiSecret:Ljava/lang/String;

    iput-object p2, p0, Lcom/jumio/dv/DocumentVerificationSDK;->apiToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/jumio/dv/DocumentVerificationSDK;->dataCenter:Lcom/jumio/core/enums/JumioDataCenter;

    return-void
.end method

.method private configure()Lcom/jumio/dv/models/DVSettingsModel;
    .locals 2

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->country:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->country:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_3

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->type:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->userReference:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->userReference:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->customerInternalReference:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->customerInternalReference:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_0

    new-instance v0, Lcom/jumio/dv/models/DVSettingsModel;

    invoke-direct {v0}, Lcom/jumio/dv/models/DVSettingsModel;-><init>()V

    iput-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->settingsModel:Lcom/jumio/dv/models/DVSettingsModel;

    iget-object v1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->country:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jumio/dv/models/DVSettingsModel;->setCountry(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->settingsModel:Lcom/jumio/dv/models/DVSettingsModel;

    iget-object v1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jumio/dv/models/DVSettingsModel;->setType(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->settingsModel:Lcom/jumio/dv/models/DVSettingsModel;

    iget-object v1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->customerInternalReference:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jumio/wrapper/models/SettingsModel;->setCustomerInternalReference(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->settingsModel:Lcom/jumio/dv/models/DVSettingsModel;

    iget-object v1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->userReference:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jumio/wrapper/models/SettingsModel;->setUserReference(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->settingsModel:Lcom/jumio/dv/models/DVSettingsModel;

    iget-object v1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->callbackUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jumio/wrapper/models/SettingsModel;->setCallbackUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->settingsModel:Lcom/jumio/dv/models/DVSettingsModel;

    iget-object v1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->reportingCriteria:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jumio/wrapper/models/SettingsModel;->setReportingCriteria(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->settingsModel:Lcom/jumio/dv/models/DVSettingsModel;

    iget-boolean v1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->enableExtraction:Z

    invoke-virtual {v0, v1}, Lcom/jumio/dv/models/DVSettingsModel;->setEnableExtraction(Z)V

    iget-object v0, p0, Lcom/jumio/dv/DocumentVerificationSDK;->settingsModel:Lcom/jumio/dv/models/DVSettingsModel;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "CustomerInternalReference invalid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "userReference invalid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Type invalid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Country invalid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static declared-synchronized create(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/enums/JumioDataCenter;)Lcom/jumio/dv/DocumentVerificationSDK;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/exceptions/PlatformNotSupportedException;,
            Ljava/lang/NullPointerException;
        }
    .end annotation

    const-class v0, Lcom/jumio/dv/DocumentVerificationSDK;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/jumio/dv/DocumentVerificationSDK;->instance:Lcom/jumio/dv/DocumentVerificationSDK;

    if-nez v1, :cond_0

    new-instance v1, Lcom/jumio/dv/DocumentVerificationSDK;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/jumio/dv/DocumentVerificationSDK;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/enums/JumioDataCenter;)V

    sput-object v1, Lcom/jumio/dv/DocumentVerificationSDK;->instance:Lcom/jumio/dv/DocumentVerificationSDK;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/jumio/dv/DocumentVerificationSDK;->instance:Lcom/jumio/dv/DocumentVerificationSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static isSupportedPlatform(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/jumio/MobileSDK;->isSupportedPlatform(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method private static declared-synchronized resetInstance()V
    .locals 2

    const-class v0, Lcom/jumio/dv/DocumentVerificationSDK;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lcom/jumio/dv/DocumentVerificationSDK;->instance:Lcom/jumio/dv/DocumentVerificationSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/jumio/dv/DocumentVerificationSDK;->resetInstance()V

    invoke-super {p0}, Lcom/jumio/MobileSDK;->destroy()V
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

.method public getIntent()Landroid/content/Intent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/exceptions/MissingPermissionException;
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/jumio/MobileSDK;->hasAllRequiredPermissions(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    const-class v2, Lcom/jumio/dv/DocumentVerificationActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "API_TOKEN"

    iget-object v2, p0, Lcom/jumio/dv/DocumentVerificationSDK;->apiToken:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "API_SECRET"

    iget-object v2, p0, Lcom/jumio/dv/DocumentVerificationSDK;->apiSecret:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "DATACENTER"

    iget-object v2, p0, Lcom/jumio/dv/DocumentVerificationSDK;->dataCenter:Lcom/jumio/core/enums/JumioDataCenter;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/jumio/dv/DocumentVerificationSDK;->configure()Lcom/jumio/dv/models/DVSettingsModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/wrapper/models/SettingsModel;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SettingsModel"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v1, p0, Lcom/jumio/MobileSDK;->customThemeId:I

    if-eqz v1, :cond_0

    const-string v2, "com.jumio.defaultui.JumioActivity.EXTRA_CUSTOM_THEME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/jumio/core/exceptions/MissingPermissionException;

    iget-object v1, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    invoke-static {v1}, Lcom/jumio/MobileSDK;->getMissingPermissions(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/jumio/core/exceptions/MissingPermissionException;-><init>([Ljava/lang/String;)V

    throw v0
.end method

.method public setCallbackUrl(Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v0, Lcom/jumio/core/util/JumioUrlValidator;

    const-string v1, "https"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/util/JumioUrlValidator;-><init>([Ljava/lang/String;ZZZZ)V

    invoke-virtual {v0, p1}, Lcom/jumio/commons/validation/UrlValidator;->isValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xff

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->callbackUrl:Ljava/lang/String;

    return-void

    :cond_2
    :goto_0
    const-string p1, "DocumentVerificationSDK"

    const-string v0, "The provided callback url is not valid!"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setCameraPosition(Lcom/jumio/core/enums/JumioCameraPosition;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    iput-object p1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->country:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Country invalid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setCustomDocumentCode(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->type:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method public setCustomerInternalReference(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_0

    iput-object p1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->customerInternalReference:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CustomerInternalReference invalid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDocumentName(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setEnableExtraction(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->enableExtraction:Z

    return-void
.end method

.method public setReportingCriteria(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xff

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->reportingCriteria:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_0

    iput-object p1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->type:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Type invalid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setUserReference(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_0

    iput-object p1, p0, Lcom/jumio/dv/DocumentVerificationSDK;->userReference:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "UserReference invalid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public start()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/exceptions/MissingPermissionException;
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/jumio/dv/DocumentVerificationSDK;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget v2, Lcom/jumio/dv/DocumentVerificationSDK;->REQUEST_CODE:I

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
