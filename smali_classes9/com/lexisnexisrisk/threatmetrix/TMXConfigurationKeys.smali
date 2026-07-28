.class public Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ADVERTISING_ID_COLLECTION_KEY:Ljava/lang/String; = "advertisingIdCollection"

.field public static API_KEY:Ljava/lang/String; = "apiKey"

.field public static DISABLE_APP_HASHING_KEY:Ljava/lang/String; = "disableAppHashing"

.field public static DISABLE_AUTHENTICATION_MODULE_KEY:Ljava/lang/String; = "disableAuthenticationModule"

.field public static DISABLE_INIT_PACKAGE_SCAN_KEY:Ljava/lang/String; = "disableInitPackageScan"

.field public static DISABLE_LOC_SER_ON_BATTERY_LOW_KEY:Ljava/lang/String; = "disableLocSerOnBatteryLow"

.field public static DISABLE_NON_FATAL_LOGS_KEY:Ljava/lang/String; = null

.field public static DISABLE_OPTION_KEY:Ljava/lang/String; = null

.field public static DISABLE_PROFILE_PACKAGE_SCAN_KEY:Ljava/lang/String; = null

.field public static ENABLE_OPTION_KEY:Ljava/lang/String; = null

.field public static FP_SERVER_KEY:Ljava/lang/String; = null

.field public static HIGH_POWER_UPDATE_TIME_KEY:Ljava/lang/String; = null

.field public static INIT_PACKAGE_SCAN_TIME_LIMIT_KEY:Ljava/lang/String; = null

.field public static LOCATION_ACCURACY_KEY:Ljava/lang/String; = null

.field public static LOW_POWER_UPDATE_TIME_KEY:Ljava/lang/String; = null

.field public static ORG_ID_KEY:Ljava/lang/String; = null

.field public static PACKAGE_SCAN_TIME_LIMIT_KEY:Ljava/lang/String; = null

.field public static PROFILE_TIMEOUT_KEY:Ljava/lang/String; = null

.field public static REGISTER_FOR_LOCATION_SERVICES_KEY:Ljava/lang/String; = null

.field public static SCREEN_OFF_TIMEOUT_KEY:Ljava/lang/String; = null

.field public static TMXBEHAVIOSEC_INCLUDED_ACTIVITIES:Ljava/lang/String; = null

.field public static TMXBEHAVIOSEC_INJECT_JAVASCRIPT_COLLECTOR:Ljava/lang/String; = null

.field public static TMXBEHAVIOSEC_MASKED_FIELDS:Ljava/lang/String; = null

.field public static TMXBEHAVIOSEC_USE_TAG_AS_ID:Ljava/lang/String; = null

.field public static TMXBEHAVIOSEC_WEBFIELD_IDENTIFIER_ATTRIBUTE:Ljava/lang/String; = null

.field public static _wd:I = 0xe56

.field public static fuZ:I = 0x16b9


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "disableNonfatalLogs"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->DISABLE_NON_FATAL_LOGS_KEY:Ljava/lang/String;

    const-string v0, "disableProfilePackageScan"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->DISABLE_PROFILE_PACKAGE_SCAN_KEY:Ljava/lang/String;

    const-string v0, "disableOption"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->DISABLE_OPTION_KEY:Ljava/lang/String;

    const-string v0, "enableOption"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->ENABLE_OPTION_KEY:Ljava/lang/String;

    const-string v0, "fpServer"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->FP_SERVER_KEY:Ljava/lang/String;

    const-string v0, "highPowerUpdateTime"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->HIGH_POWER_UPDATE_TIME_KEY:Ljava/lang/String;

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->_wd:I

    const/16 v1, 0xe55

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->_wd:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x27

    if-eq v1, v2, :cond_1

    const/16 v2, 0x6a

    if-eq v1, v2, :cond_2

    const/16 v2, 0xfa

    if-eq v1, v2, :cond_0

    const/16 v0, 0x162

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_0
    shr-int/lit8 v1, v0, 0x19

    add-int/2addr v1, v0

    sput v1, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->_wd:I

    goto :goto_2

    :cond_1
    mul-int/lit8 v0, v0, 0x3

    xor-int/lit16 v0, v0, 0x761

    :goto_1
    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->_wd:I

    :cond_2
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->_wd:I

    shr-int/lit8 v0, v0, 0x30

    xor-int/lit16 v0, v0, 0xf14

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->_wd:I

    :cond_3
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->_wd:I

    xor-int/lit16 v0, v0, 0xe80

    mul-int/lit8 v0, v0, 0x6d

    rem-int/lit8 v0, v0, 0x33

    goto :goto_1

    :cond_4
    :goto_2
    const-string v0, "initPackageScanTimeLimit"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->INIT_PACKAGE_SCAN_TIME_LIMIT_KEY:Ljava/lang/String;

    const-string v0, "locationAccuracy"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->LOCATION_ACCURACY_KEY:Ljava/lang/String;

    const-string v0, "lowPowerUpdateTime"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->LOW_POWER_UPDATE_TIME_KEY:Ljava/lang/String;

    const-string v0, "orgId"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->ORG_ID_KEY:Ljava/lang/String;

    const-string v0, "packageScanTimeLimit"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->PACKAGE_SCAN_TIME_LIMIT_KEY:Ljava/lang/String;

    const-string v0, "profileTimeout"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->PROFILE_TIMEOUT_KEY:Ljava/lang/String;

    const-string v0, "registerForLocationServices"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->REGISTER_FOR_LOCATION_SERVICES_KEY:Ljava/lang/String;

    const-string v0, "screenOffTimeout"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->SCREEN_OFF_TIMEOUT_KEY:Ljava/lang/String;

    const-string v0, "TMXBehavioSecIncludedActivities"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->TMXBEHAVIOSEC_INCLUDED_ACTIVITIES:Ljava/lang/String;

    const-string v0, "TMXBehavioSecMaskedFields"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->TMXBEHAVIOSEC_MASKED_FIELDS:Ljava/lang/String;

    const-string v0, "TMXBehavioSecInjectJavascriptCollector"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->TMXBEHAVIOSEC_INJECT_JAVASCRIPT_COLLECTOR:Ljava/lang/String;

    const-string v0, "TMXBehavioSecWebFieldIdentifierAttribute"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->TMXBEHAVIOSEC_WEBFIELD_IDENTIFIER_ATTRIBUTE:Ljava/lang/String;

    const-string v0, "TMXBehavioSecIdFromTag"

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXConfigurationKeys;->TMXBEHAVIOSEC_USE_TAG_AS_ID:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
