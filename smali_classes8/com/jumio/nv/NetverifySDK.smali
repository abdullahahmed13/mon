.class public final Lcom/jumio/nv/NetverifySDK;
.super Lcom/jumio/MobileSDK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;
    }
.end annotation


# static fields
.field private static final DEFAULT_CUSTOMER_INTERNAL_REFERENCE:Ljava/lang/String; = "empty"

.field public static final EXTRA_ACCOUNT_ID:Ljava/lang/String; = "com.jumio.nv.NetverifySDK.EXTRA_ACCOUNT_ID"

.field public static final EXTRA_AUTHENTICATION_RESULT:Ljava/lang/String; = "com.jumio.nv.NetverifySDK.EXTRA_AUTHENTICATION_RESULT"

.field public static final EXTRA_ERROR_CODE:Ljava/lang/String; = "com.jumio.nv.NetverifySDK.EXTRA_ERROR_CODE"

.field public static final EXTRA_ERROR_MESSAGE:Ljava/lang/String; = "com.jumio.nv.NetverifySDK.EXTRA_ERROR_MESSAGE"

.field public static final EXTRA_SCAN_DATA:Ljava/lang/String; = "com.jumio.nv.NetverifySDK.EXTRA_SCAN_DATA"

.field public static final EXTRA_SCAN_REFERENCE:Ljava/lang/String; = "com.jumio.nv.NetverifySDK.EXTRA_SCAN_REFERENCE"

.field public static REQUEST_CODE:I = 0xc8

.field public static final REQUEST_CODE_NFC_DETECTED:I

.field private static instance:Lcom/jumio/nv/NetverifySDK;


# instance fields
.field private apiSecret:Ljava/lang/String;

.field private apiToken:Ljava/lang/String;

.field private bearerToken:Ljava/lang/String;

.field private customerInternalReference:Ljava/lang/String;

.field private dataCenter:Lcom/jumio/core/enums/JumioDataCenter;

.field private enableIdentityVerification:Z

.field private enableVerification:Z

.field private mCallbackUrl:Ljava/lang/String;

.field private mCountry:Ljava/lang/String;

.field private mDocumentTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/jumio/nv/data/document/NVDocumentType;",
            ">;"
        }
    .end annotation
.end field

.field private mDocumentVariant:Lcom/jumio/nv/data/document/NVDocumentVariant;

.field private mIsIdentityVerificationSet:Z

.field private reportingCriteria:Ljava/lang/String;

.field private settingsSubscriber:Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;

.field private userReference:Ljava/lang/String;

.field private watchlistScreening:Lcom/jumio/nv/enums/NVWatchlistScreening;

.field private watchlistSearchProfile:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc8

    add-int/lit8 v0, v0, 0xa

    sput v0, Lcom/jumio/nv/NetverifySDK;->REQUEST_CODE_NFC_DETECTED:I

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/jumio/core/enums/JumioDataCenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/exceptions/PlatformNotSupportedException;,
            Ljava/lang/NullPointerException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0, v0, p3}, Lcom/jumio/nv/NetverifySDK;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/enums/JumioDataCenter;)V

    .line 24
    iput-object p2, p0, Lcom/jumio/nv/NetverifySDK;->bearerToken:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/enums/JumioDataCenter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/exceptions/PlatformNotSupportedException;,
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/jumio/MobileSDK;-><init>(Landroid/app/Activity;)V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/jumio/nv/NetverifySDK;->reportingCriteria:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/jumio/nv/NetverifySDK;->userReference:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/jumio/nv/NetverifySDK;->mCountry:Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentTypes:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentVariant:Lcom/jumio/nv/data/document/NVDocumentVariant;

    .line 7
    const-string v2, "empty"

    iput-object v2, p0, Lcom/jumio/nv/NetverifySDK;->customerInternalReference:Ljava/lang/String;

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/jumio/nv/NetverifySDK;->enableIdentityVerification:Z

    const/4 v3, 0x0

    .line 9
    iput-boolean v3, p0, Lcom/jumio/nv/NetverifySDK;->mIsIdentityVerificationSet:Z

    .line 10
    iput-boolean v2, p0, Lcom/jumio/nv/NetverifySDK;->enableVerification:Z

    .line 11
    iput-object v0, p0, Lcom/jumio/nv/NetverifySDK;->mCallbackUrl:Ljava/lang/String;

    .line 12
    sget-object v0, Lcom/jumio/nv/enums/NVWatchlistScreening;->DEFAULT:Lcom/jumio/nv/enums/NVWatchlistScreening;

    iput-object v0, p0, Lcom/jumio/nv/NetverifySDK;->watchlistScreening:Lcom/jumio/nv/enums/NVWatchlistScreening;

    .line 13
    iput-object v1, p0, Lcom/jumio/nv/NetverifySDK;->watchlistSearchProfile:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lcom/jumio/nv/NetverifySDK;->settingsSubscriber:Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;

    .line 15
    iput-object v1, p0, Lcom/jumio/nv/NetverifySDK;->apiToken:Ljava/lang/String;

    .line 16
    iput-object v1, p0, Lcom/jumio/nv/NetverifySDK;->apiSecret:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Lcom/jumio/nv/NetverifySDK;->bearerToken:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcom/jumio/nv/NetverifySDK;->dataCenter:Lcom/jumio/core/enums/JumioDataCenter;

    .line 19
    invoke-static {p1, v3}, Lcom/jumio/MobileSDK;->checkSDKRequirements(Landroid/content/Context;Z)Z

    .line 20
    iput-object p3, p0, Lcom/jumio/nv/NetverifySDK;->apiSecret:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/jumio/nv/NetverifySDK;->apiToken:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Lcom/jumio/nv/NetverifySDK;->dataCenter:Lcom/jumio/core/enums/JumioDataCenter;

    return-void
.end method

.method public static bridge synthetic a(Lcom/jumio/nv/NetverifySDK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/nv/NetverifySDK;->bearerToken:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/jumio/nv/NetverifySDK;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private configure()Lcom/jumio/nv/models/NVSettingsModel;
    .locals 5

    iget-object v0, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentTypes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentTypes:Ljava/util/ArrayList;

    sget-object v1, Lcom/jumio/nv/data/document/NVDocumentType;->PASSPORT:Lcom/jumio/nv/data/document/NVDocumentType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentTypes:Ljava/util/ArrayList;

    sget-object v1, Lcom/jumio/nv/data/document/NVDocumentType;->VISA:Lcom/jumio/nv/data/document/NVDocumentType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentTypes:Ljava/util/ArrayList;

    sget-object v1, Lcom/jumio/nv/data/document/NVDocumentType;->IDENTITY_CARD:Lcom/jumio/nv/data/document/NVDocumentType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentTypes:Ljava/util/ArrayList;

    sget-object v1, Lcom/jumio/nv/data/document/NVDocumentType;->DRIVER_LICENSE:Lcom/jumio/nv/data/document/NVDocumentType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/jumio/nv/models/NVSettingsModel;

    invoke-direct {v0}, Lcom/jumio/nv/models/NVSettingsModel;-><init>()V

    iget-object v1, p0, Lcom/jumio/nv/NetverifySDK;->mCountry:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jumio/nv/models/NVSettingsModel;->setIsoCode(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/nv/NetverifySDK;->mCountry:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/jumio/nv/models/NVSettingsModel;->setCountryPreSelected(Z)V

    iget-object v1, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentTypes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentTypes:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/nv/data/document/NVDocumentType;

    invoke-virtual {v0, v1}, Lcom/jumio/nv/models/NVSettingsModel;->setDocumentTypeId(Lcom/jumio/nv/data/document/NVDocumentType;)V

    :cond_2
    iget-object v1, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentTypes:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/jumio/nv/models/NVSettingsModel;->setSupportedDocumentTypes(Ljava/util/List;)V

    iget-object v1, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentVariant:Lcom/jumio/nv/data/document/NVDocumentVariant;

    invoke-virtual {v0, v1}, Lcom/jumio/nv/models/NVSettingsModel;->setDocumentVariant(Lcom/jumio/nv/data/document/NVDocumentVariant;)V

    iget-object v1, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentVariant:Lcom/jumio/nv/data/document/NVDocumentVariant;

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/jumio/nv/models/NVSettingsModel;->setDocumentVariantPreSelected(Z)V

    iget-boolean v1, p0, Lcom/jumio/nv/NetverifySDK;->enableIdentityVerification:Z

    if-eqz v1, :cond_4

    sget-object v1, Lcom/jumio/commons/camera/Camera1Manager;->Companion:Lcom/jumio/commons/camera/Camera1Manager$Companion;

    iget-object v4, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    invoke-virtual {v1, v4}, Lcom/jumio/commons/camera/Camera1Manager$Companion;->hasFrontFacingCamera(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/jumio/nv/models/NVSettingsModel;->setIdentitiyVerificationEnabled(Z)V

    iget-boolean v1, p0, Lcom/jumio/nv/NetverifySDK;->mIsIdentityVerificationSet:Z

    if-nez v1, :cond_5

    sget-object v1, Lcom/jumio/commons/camera/Camera1Manager;->Companion:Lcom/jumio/commons/camera/Camera1Manager$Companion;

    iget-object v4, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    invoke-virtual {v1, v4}, Lcom/jumio/commons/camera/Camera1Manager$Companion;->hasFrontFacingCamera(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    invoke-virtual {v0, v2}, Lcom/jumio/nv/models/NVSettingsModel;->setIdentitiyVerificationSet(Z)V

    iget-object v1, p0, Lcom/jumio/nv/NetverifySDK;->customerInternalReference:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jumio/wrapper/models/SettingsModel;->setCustomerInternalReference(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/nv/NetverifySDK;->reportingCriteria:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jumio/wrapper/models/SettingsModel;->setReportingCriteria(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/nv/NetverifySDK;->userReference:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jumio/wrapper/models/SettingsModel;->setUserReference(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/jumio/nv/NetverifySDK;->enableVerification:Z

    invoke-virtual {v0, v1}, Lcom/jumio/nv/models/NVSettingsModel;->setVerificationEnabled(Z)V

    iget-object v1, p0, Lcom/jumio/nv/NetverifySDK;->mCallbackUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jumio/wrapper/models/SettingsModel;->setCallbackUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/nv/NetverifySDK;->watchlistSearchProfile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/jumio/nv/models/NVSettingsModel;->setWatchlistSearchProfile(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/nv/NetverifySDK;->watchlistScreening:Lcom/jumio/nv/enums/NVWatchlistScreening;

    invoke-virtual {v0, v1}, Lcom/jumio/nv/models/NVSettingsModel;->setWatchlistScreening(Lcom/jumio/nv/enums/NVWatchlistScreening;)V

    return-object v0
.end method

.method public static declared-synchronized create(Landroid/app/Activity;Ljava/lang/String;Lcom/jumio/core/enums/JumioDataCenter;)Lcom/jumio/nv/NetverifySDK;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/exceptions/PlatformNotSupportedException;,
            Ljava/lang/NullPointerException;
        }
    .end annotation

    const-class v0, Lcom/jumio/nv/NetverifySDK;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/jumio/nv/NetverifySDK;->instance:Lcom/jumio/nv/NetverifySDK;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/jumio/nv/NetverifySDK;

    invoke-direct {v1, p0, p1, p2}, Lcom/jumio/nv/NetverifySDK;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/jumio/core/enums/JumioDataCenter;)V

    sput-object v1, Lcom/jumio/nv/NetverifySDK;->instance:Lcom/jumio/nv/NetverifySDK;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_1

    .line 9
    iput-object p0, v1, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    .line 10
    :goto_0
    sget-object p0, Lcom/jumio/nv/NetverifySDK;->instance:Lcom/jumio/nv/NetverifySDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 11
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "rootActivity is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized create(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/jumio/nv/NetverifySDK;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/exceptions/PlatformNotSupportedException;,
            Lcom/jumio/sdk/SDKExpiredException;,
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class p0, Lcom/jumio/nv/NetverifySDK;

    monitor-enter p0

    .line 13
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized create(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/enums/JumioDataCenter;)Lcom/jumio/nv/NetverifySDK;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/exceptions/PlatformNotSupportedException;,
            Ljava/lang/NullPointerException;
        }
    .end annotation

    const-class v0, Lcom/jumio/nv/NetverifySDK;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/jumio/nv/NetverifySDK;->instance:Lcom/jumio/nv/NetverifySDK;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/jumio/nv/NetverifySDK;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/jumio/nv/NetverifySDK;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/enums/JumioDataCenter;)V

    sput-object v1, Lcom/jumio/nv/NetverifySDK;->instance:Lcom/jumio/nv/NetverifySDK;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    iput-object p0, v1, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    .line 4
    :goto_0
    sget-object p0, Lcom/jumio/nv/NetverifySDK;->instance:Lcom/jumio/nv/NetverifySDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 5
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "rootActivity is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getDebugID()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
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

    const-class v0, Lcom/jumio/nv/NetverifySDK;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lcom/jumio/nv/NetverifySDK;->instance:Lcom/jumio/nv/NetverifySDK;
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
.method public checkDeallocation(Lcom/jumio/nv/NetverifyDeallocationCallback;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/jumio/nv/NetverifySDK$1;

    invoke-direct {v1, p0, p1}, Lcom/jumio/nv/NetverifySDK$1;-><init>(Lcom/jumio/nv/NetverifySDK;Lcom/jumio/nv/NetverifyDeallocationCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/jumio/nv/NetverifySDK;->resetInstance()V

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/exceptions/MissingPermissionException;
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/jumio/MobileSDK;->hasAllRequiredPermissions(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/jumio/nv/NetverifySDK;->bearerToken:Ljava/lang/String;

    const-string v1, "DATACENTER"

    const-class v2, Lcom/jumio/nv/NetverifyActivity;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    iget-object v3, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "API_TOKEN"

    iget-object v3, p0, Lcom/jumio/nv/NetverifySDK;->apiToken:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "API_SECRET"

    iget-object v3, p0, Lcom/jumio/nv/NetverifySDK;->apiSecret:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/jumio/nv/NetverifySDK;->dataCenter:Lcom/jumio/core/enums/JumioDataCenter;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/jumio/nv/NetverifySDK;->configure()Lcom/jumio/nv/models/NVSettingsModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/wrapper/models/SettingsModel;->toJson()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SettingsModel"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v3, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "BEARER_TOKEN"

    iget-object v3, p0, Lcom/jumio/nv/NetverifySDK;->bearerToken:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/jumio/nv/NetverifySDK;->dataCenter:Lcom/jumio/core/enums/JumioDataCenter;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_0
    iget v1, p0, Lcom/jumio/MobileSDK;->customThemeId:I

    if-eqz v1, :cond_1

    const-string v2, "com.jumio.defaultui.JumioActivity.EXTRA_CUSTOM_THEME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    return-object v0

    :cond_2
    new-instance v0, Lcom/jumio/core/exceptions/MissingPermissionException;

    iget-object v1, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    invoke-static {v1}, Lcom/jumio/MobileSDK;->getMissingPermissions(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/jumio/core/exceptions/MissingPermissionException;-><init>([Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized initiate(Lcom/jumio/nv/NetverifyInitiateCallback;)V
    .locals 7
    .param p1    # Lcom/jumio/nv/NetverifyInitiateCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/jumio/nv/NetverifySDK;->settingsSubscriber:Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jumio/nv/NetverifySDK;->bearerToken:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;-><init>(Lcom/jumio/nv/NetverifySDK;Landroid/os/Looper;Lcom/jumio/nv/NetverifyInitiateCallback;I)V

    iput-object v0, p0, Lcom/jumio/nv/NetverifySDK;->settingsSubscriber:Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;

    invoke-direct {p0}, Lcom/jumio/nv/NetverifySDK;->configure()Lcom/jumio/nv/models/NVSettingsModel;

    move-result-object p1

    new-instance v0, Lcom/jumio/wrapper/token/TokenConfig;

    iget-object v1, p0, Lcom/jumio/nv/NetverifySDK;->apiToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/jumio/nv/NetverifySDK;->apiSecret:Ljava/lang/String;

    iget-object v3, p0, Lcom/jumio/nv/NetverifySDK;->dataCenter:Lcom/jumio/core/enums/JumioDataCenter;

    invoke-virtual {p1}, Lcom/jumio/wrapper/models/SettingsModel;->toJson()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    const-string v5, "1.0.0"

    invoke-static {p1, v5}, Lcom/jumio/wrapper/token/ConnectionHelper;->userAgent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/jumio/wrapper/token/TokenConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/jumio/core/enums/JumioDataCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/nv/NetverifySDK;->settingsSubscriber:Lcom/jumio/nv/NetverifySDK$SettingsSubscriber;

    invoke-static {v0, p1}, Lcom/jumio/wrapper/token/TokenHelper;->configure(Lcom/jumio/wrapper/token/TokenConfig;Landroid/os/Handler;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "NetverifyInitiateCallback must be set!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public sendDebugInfoToJumio(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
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

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xff

    if-le v0, v1, :cond_2

    :cond_1
    const-string v0, "NetverifySDK"

    const-string v1, "The provided callback url is not valid!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iput-object p1, p0, Lcom/jumio/nv/NetverifySDK;->mCallbackUrl:Ljava/lang/String;

    return-void
.end method

.method public setCameraPosition(Lcom/jumio/core/enums/JumioCameraPosition;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setCustomerInternalReference(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "empty"

    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/jumio/nv/NetverifySDK;->customerInternalReference:Ljava/lang/String;

    return-void
.end method

.method public setDataExtractionOnMobileOnly(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setEnableIdentityVerification(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jumio/nv/NetverifySDK;->mIsIdentityVerificationSet:Z

    iput-boolean p1, p0, Lcom/jumio/nv/NetverifySDK;->enableIdentityVerification:Z

    return-void
.end method

.method public setEnableVerification(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/nv/NetverifySDK;->enableVerification:Z

    return-void
.end method

.method public setPreselectedCountry(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/jumio/nv/NetverifySDK;->mCountry:Ljava/lang/String;

    return-void
.end method

.method public setPreselectedDocumentTypes(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/jumio/nv/data/document/NVDocumentType;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentTypes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentTypes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public setPreselectedDocumentVariant(Lcom/jumio/nv/data/document/NVDocumentVariant;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/nv/NetverifySDK;->mDocumentVariant:Lcom/jumio/nv/data/document/NVDocumentVariant;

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

    const/16 v1, 0x64

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/jumio/nv/NetverifySDK;->reportingCriteria:Ljava/lang/String;

    return-void
.end method

.method public setUserReference(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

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
    :goto_0
    iput-object p1, p0, Lcom/jumio/nv/NetverifySDK;->userReference:Ljava/lang/String;

    return-void
.end method

.method public setWatchlistScreening(Lcom/jumio/nv/enums/NVWatchlistScreening;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/nv/NetverifySDK;->watchlistScreening:Lcom/jumio/nv/enums/NVWatchlistScreening;

    return-void
.end method

.method public setWatchlistSearchProfile(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/nv/NetverifySDK;->watchlistSearchProfile:Ljava/lang/String;

    return-void
.end method

.method public start(Lcom/jumio/nv/custom/NetverifyCustomSDKInterface;)Lcom/jumio/nv/custom/NetverifyCustomSDKController;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/exceptions/MissingPermissionException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public start()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/core/exceptions/MissingPermissionException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/jumio/MobileSDK;->rootActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/jumio/nv/NetverifySDK;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget v2, Lcom/jumio/nv/NetverifySDK;->REQUEST_CODE:I

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
