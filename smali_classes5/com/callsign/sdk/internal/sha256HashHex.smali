.class public final Lcom/callsign/sdk/internal/sha256HashHex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B;\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0013H\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u0015J\u0017\u0010\u0014\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u001bR\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u00168\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u0004\u0018\u00010\u00168\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010$\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010&\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010%R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001dR\u0018\u0010(\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001dR\u0018\u0010)\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001dR\u0018\u0010*\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u001dR\u0016\u0010+\u001a\u0004\u0018\u00010\u00168\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001dR\u0016\u0010,\u001a\u0004\u0018\u00010\u00168\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u001dR\u001a\u0010-\u001a\u00020\u00078\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008\u0014\u0010\u0011R\u001c\u0010/\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008/\u0010 \u0012\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010#R\u0018\u00104\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00107\u001a\u0002068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/sha256HashHex;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "Landroid/location/Location;",
        "p0",
        "",
        "p1",
        "p2",
        "",
        "p3",
        "Landroid/content/Context;",
        "p4",
        "p5",
        "<init>",
        "(Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Z)V",
        "getId",
        "()Ljava/lang/Boolean;",
        "AuthenticatorChallengeData",
        "()Z",
        "getAuthenticatorChallengeData",
        "Landroid/net/ConnectivityManager;",
        "getDisplayName",
        "(Landroid/net/ConnectivityManager;)Z",
        "",
        "",
        "(D)V",
        "toString",
        "()Ljava/lang/String;",
        "(Landroid/content/Context;)Z",
        "altitude",
        "Ljava/lang/Double;",
        "altitudeAccuracy",
        "deviceLocationMethod",
        "Ljava/lang/String;",
        "",
        "heading",
        "Ljava/lang/Float;",
        "isMockLocation",
        "Ljava/lang/Boolean;",
        "isVpnConnected",
        "latitude",
        "latitudeAccuracy",
        "longitude",
        "longitudeAccuracy",
        "obfuscatedLatitude",
        "obfuscatedLongitude",
        "permissionAvailable",
        "Z",
        "provider",
        "getDisplayValue",
        "()V",
        "speed",
        "",
        "timestamp",
        "Ljava/lang/Long;",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;",
        "versionUtils",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static MechanismMode:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:[B

.field private static getDisplayValue:J

.field private static getId:I

.field private static hashCode:[S

.field private static writeToParcel:I


# instance fields
.field private final altitude:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "altitude"
    .end annotation
.end field

.field private final altitudeAccuracy:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "altitudeAccuracy"
    .end annotation
.end field

.field private deviceLocationMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceLocationMethod"
    .end annotation
.end field

.field private heading:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heading"
    .end annotation
.end field

.field private isMockLocation:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mockLocation"
    .end annotation
.end field

.field private isVpnConnected:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vpnConnected"
    .end annotation
.end field

.field private latitude:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latitude"
    .end annotation
.end field

.field private latitudeAccuracy:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latitudeAccuracy"
    .end annotation
.end field

.field private longitude:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "longitude"
    .end annotation
.end field

.field private longitudeAccuracy:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "longitudeAccuracy"
    .end annotation
.end field

.field private final obfuscatedLatitude:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "obfuscatedLatitude"
    .end annotation
.end field

.field private final obfuscatedLongitude:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "obfuscatedLongitude"
    .end annotation
.end field

.field private final permissionAvailable:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permissionAvailable"
    .end annotation
.end field

.field private provider:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "provider"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private speed:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed"
    .end annotation
.end field

.field private timestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "locationTimestamp"
    .end annotation
.end field

.field private final versionUtils:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(SBI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/sha256HashHex;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x7a

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    move p1, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p1

    add-int/lit8 v3, v3, 0x1

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, p1

    add-int/lit8 p1, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/sha256HashHex;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/sha256HashHex;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/sha256HashHex;->$11:I

    sput v0, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    const-wide v0, 0x1b2ebf9078c22620L    # 9.484919639366004E-178

    sput-wide v0, Lcom/callsign/sdk/internal/sha256HashHex;->getDisplayValue:J

    const v0, 0x7c93ac31

    sput v0, Lcom/callsign/sdk/internal/sha256HashHex;->AuthenticatorChallengeData:I

    const v0, 0x89b0e45

    sput v0, Lcom/callsign/sdk/internal/sha256HashHex;->getId:I

    const v0, 0x57c75b53

    sput v0, Lcom/callsign/sdk/internal/sha256HashHex;->getAuthenticatorChallengeData:I

    const/16 v0, 0x7a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/sha256HashHex;->getDisplayName:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x53t
        0x3dt
        0x33t
        -0x35t
        0x35t
        -0x33t
        0x29t
        -0x3at
        -0x31t
        0x38t
        -0x39t
        0x34t
        -0x6ct
        0x1ct
        -0x3bt
        0x2bt
        -0x3bt
        -0x31t
        0x31t
        -0x29t
        -0x2ft
        0x2ct
        0x3bt
        0x35t
        -0x29t
        0x3at
        0x34t
        0x3at
        -0x35t
        -0x40t
        0x37t
        -0x75t
        0x30t
        -0x6bt
        -0x50t
        0x62t
        0x76t
        -0x65t
        -0x77t
        0x66t
        0x74t
        0x56t
        -0x58t
        0x75t
        -0x65t
        0x75t
        0x7ft
        0x76t
        -0x73t
        -0x75t
        0x77t
        0x38t
        -0x80t
        -0x5ft
        0x74t
        0x52t
        -0x53t
        0x58t
        0x50t
        -0x2t
        0x59t
        -0x51t
        0x67t
        0x48t
        -0x4ct
        -0x4ct
        -0x4et
        0x4dt
        0x4ct
        -0x7t
        0x45t
        -0x54t
        0x4ft
        0x6et
        -0x58t
        -0x5ct
        0x5et
        0x56t
        -0x5et
        0x58t
        -0x59t
        -0xbt
        0x51t
        -0x60t
        -0x6ft
        -0x6dt
        -0x5ft
        -0x80t
        0x73t
        0x78t
        -0x74t
        0x7at
        0x71t
        -0x6et
        0x4ct
        -0x56t
        -0x7at
        0x7ft
        -0x71t
        0x79t
        0x73t
        -0x7bt
        -0x7et
        0x74t
        -0x74t
        0x29t
        -0x73t
        0x7ct
        -0x54t
        0x7dt
        -0x4dt
        -0x44t
        0x5dt
        -0x4ft
        -0x42t
        0x48t
        -0x4ct
        0x45t
        -0x1ct
        0x44t
        -0x4bt
        -0x48t
    .end array-data
.end method

.method public constructor <init>(Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Z)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    iget-object v0, v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    iput-object v0, p0, Lcom/callsign/sdk/internal/sha256HashHex;->versionUtils:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    const v1, 0xcb3b

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "\u7807\ub327\uee6f\u19ad\u54f1\u8022\ubb7e"

    invoke-static {v2, v1, v0}, Lcom/callsign/sdk/internal/sha256HashHex;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/sha256HashHex;->deviceLocationMethod:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/callsign/sdk/internal/sha256HashHex;->permissionAvailable:Z

    iput-object p2, p0, Lcom/callsign/sdk/internal/sha256HashHex;->provider:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p2

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setCountryCode;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/QualifiedIdentity;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getNamespace;->getDisplayValue()I

    move-result v2

    const v3, -0x517f7f73

    const v0, 0x517f7f73

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/sha256HashHex;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/sha256HashHex;->latitude:Ljava/lang/Double;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/sha256HashHex;->longitude:Ljava/lang/Double;

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/sha256HashHex;->speed:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/sha256HashHex;->heading:Ljava/lang/Float;

    invoke-direct {p0, p5}, Lcom/callsign/sdk/internal/sha256HashHex;->AuthenticatorChallengeData(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/sha256HashHex;->isVpnConnected:Ljava/lang/Boolean;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/sha256HashHex;->isMockLocation:Ljava/lang/Boolean;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/sha256HashHex;->timestamp:Ljava/lang/Long;

    return-void
.end method

.method private final AuthenticatorChallengeData(Landroid/content/Context;)Z
    .locals 10

    .line 2
    sget v0, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const v1, -0x7408a247

    add-int v4, v0, v1

    const v0, -0x5f5c5491

    const/16 v1, 0x30

    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    sub-int v5, v0, v5

    const-string v0, ""

    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int/lit8 v0, v0, -0x1

    int-to-short v6, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v0, v0, v7

    add-int/lit8 v0, v0, 0x4e

    int-to-byte v7, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    cmp-long v0, v0, v2

    add-int/lit8 v8, v0, -0x34

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/sha256HashHex;->b(IISBI[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v9, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    iget-object v2, p0, Lcom/callsign/sdk/internal/sha256HashHex;->versionUtils:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    .line 5
    iget v2, v2, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;->mCurrentVersion:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_1

    .line 6
    sget v3, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    add-int/lit8 v3, v3, 0x49

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_1

    :cond_1
    sget v3, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    add-int/lit8 v3, v3, 0x45

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    :goto_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_4

    .line 7
    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/sha256HashHex;->getId(Landroid/net/ConnectivityManager;)Z

    move-result p1

    .line 8
    sget v0, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x51

    if-eqz v0, :cond_2

    const/16 v0, 0x12

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-ne v0, v1, :cond_3

    return p1

    :cond_3
    const/4 p1, 0x0

    throw p1

    :cond_4
    const/16 v3, 0x15

    if-lt v2, v3, :cond_5

    move v2, v0

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    if-eq v2, v0, :cond_6

    return v1

    :cond_6
    sget v0, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    .line 9
    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/sha256HashHex;->getDisplayName(Landroid/net/ConnectivityManager;)Z

    move-result p1

    return p1
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 29

    sget v0, Lcom/callsign/sdk/internal/sha256HashHex;->$10:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sha256HashHex;->$11:I

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :goto_0
    check-cast v0, [C

    new-instance v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v2, p1

    iput v2, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v2, v0

    new-array v3, v2, [J

    const/4 v4, 0x0

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_1
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    const-class v14, Ljava/lang/Object;

    if-ge v5, v6, :cond_6

    sget v6, Lcom/callsign/sdk/internal/sha256HashHex;->$11:I

    const/16 v15, 0x9

    add-int/2addr v6, v15

    const/16 p0, 0x30

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/sha256HashHex;->$10:I

    rem-int/2addr v6, v13

    const-wide v16, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v18, 0x6ea6c985

    const p1, 0x4c29cdd

    const/4 v9, 0x3

    if-eqz v6, :cond_3

    aget-char v6, v0, v5

    :try_start_0
    new-array v9, v9, [Ljava/lang/Object;

    aput-object v1, v9, v13

    aput-object v1, v9, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v4

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    const-wide/16 v18, 0x0

    if-nez v6, :cond_1

    invoke-static {v4, v4}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v20

    cmp-long v6, v20, v18

    rsub-int v6, v6, 0x9cb

    move/from16 v27, v12

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v12

    int-to-char v12, v12

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v20

    rsub-int/lit8 v22, v20, 0x2d

    int-to-byte v15, v15

    int-to-byte v8, v4

    move/from16 v28, v4

    int-to-byte v4, v8

    invoke-static {v15, v8, v4}, Lcom/callsign/sdk/internal/sha256HashHex;->$$c(SBI)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v7, v14, v14}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x2b777b8e

    const/16 v24, 0x0

    move/from16 v20, v6

    move/from16 v21, v12

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_1
    move/from16 v28, v4

    move/from16 v27, v12

    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v8, Lcom/callsign/sdk/internal/sha256HashHex;->getDisplayValue:J

    xor-long v8, v8, v16

    rem-long/2addr v6, v8

    aput-wide v6, v3, v5

    :try_start_1
    new-array v4, v13, [Ljava/lang/Object;

    aput-object v1, v4, v27

    aput-object v1, v4, v28

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static/range {v28 .. v28}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    cmp-long v5, v5, v18

    rsub-int v5, v5, 0xa53

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v7, v7, v18

    add-int/lit8 v22, v7, 0x40

    const/16 v7, 0xa

    int-to-byte v7, v7

    move/from16 v8, v28

    int-to-byte v9, v8

    int-to-byte v8, v9

    invoke-static {v7, v9, v8}, Lcom/callsign/sdk/internal/sha256HashHex;->$$c(SBI)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x41132ed6

    const/16 v24, 0x0

    move/from16 v20, v5

    move/from16 v21, v6

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    move/from16 v27, v12

    aget-char v4, v0, v5

    :try_start_2
    new-array v6, v9, [Ljava/lang/Object;

    aput-object v1, v6, v13

    aput-object v1, v6, v27

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v28, 0x0

    aput-object v4, v6, v28

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static/range {p0 .. p0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    rsub-int v4, v4, 0x9fc

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v20, v9, 0x2d

    int-to-byte v9, v15

    const/4 v12, 0x0

    int-to-byte v15, v12

    int-to-byte v12, v15

    invoke-static {v9, v15, v12}, Lcom/callsign/sdk/internal/sha256HashHex;->$$c(SBI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v7, v14, v14}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x2b777b8e

    const/16 v22, 0x0

    move/from16 v18, v4

    move/from16 v19, v8

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_4
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-wide v8, Lcom/callsign/sdk/internal/sha256HashHex;->getDisplayValue:J

    xor-long v8, v8, v16

    xor-long/2addr v6, v8

    aput-wide v6, v3, v5

    :try_start_3
    new-array v4, v13, [Ljava/lang/Object;

    aput-object v1, v4, v27

    const/4 v8, 0x0

    aput-object v1, v4, v8

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {v10, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int v15, v5, 0xa53

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    int-to-char v5, v5

    invoke-static {v8, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v6, v7, v6

    add-int/lit8 v17, v6, 0x41

    const/16 v7, 0xa

    int-to-byte v6, v7

    int-to-byte v7, v8

    int-to-byte v8, v7

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/sha256HashHex;->$$c(SBI)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x41132ed6

    const/16 v19, 0x0

    move/from16 v16, v5

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    sget v4, Lcom/callsign/sdk/internal/sha256HashHex;->$11:I

    add-int/lit8 v4, v4, 0x55

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/sha256HashHex;->$10:I

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    move/from16 v27, v12

    const/16 p0, 0x30

    const p1, 0x4c29cdd

    new-array v2, v2, [C

    const/4 v8, 0x0

    iput v8, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_4
    iget v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v5, v0

    if-ge v4, v5, :cond_9

    aget-wide v5, v3, v4

    long-to-int v5, v5

    int-to-char v5, v5

    aput-char v5, v2, v4

    :try_start_4
    new-array v4, v13, [Ljava/lang/Object;

    aput-object v1, v4, v27

    const/16 v28, 0x0

    aput-object v1, v4, v28

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v15, v5, 0xa53

    invoke-static/range {p0 .. p0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    add-int/lit8 v5, v5, -0x30

    int-to-char v5, v5

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int/lit8 v17, v6, 0x41

    const/16 v7, 0xa

    int-to-byte v6, v7

    const/4 v8, 0x0

    int-to-byte v9, v8

    int-to-byte v8, v9

    invoke-static {v6, v9, v8}, Lcom/callsign/sdk/internal/sha256HashHex;->$$c(SBI)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x41132ed6

    const/16 v19, 0x0

    move/from16 v16, v5

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :cond_7
    const/16 v7, 0xa

    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    const/16 v28, 0x0

    aput-object v0, p2, v28

    return-void
.end method

.method private static b(IISBI[Ljava/lang/Object;)V
    .locals 29

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/sha256HashHex;->getId:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v9, 0x1b

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {v7, v7}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    rsub-int v11, v8, 0xdd2

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    shr-int/lit8 v8, v8, 0x6

    add-int/lit16 v8, v8, 0x5223

    int-to-char v12, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v13, v8, 0x2d

    int-to-byte v8, v9

    int-to-byte v14, v7

    int-to-byte v15, v14

    invoke-static {v8, v14, v15}, Lcom/callsign/sdk/internal/sha256HashHex;->$$c(SBI)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x28afcc04

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, -0x1

    const/4 v12, 0x3

    if-ne v5, v8, :cond_1

    sget v8, Lcom/callsign/sdk/internal/sha256HashHex;->$11:I

    add-int/lit8 v8, v8, 0x4d

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/sha256HashHex;->$10:I

    add-int/2addr v8, v12

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/sha256HashHex;->$11:I

    move v8, v6

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_0
    if-nez v8, :cond_2

    move/from16 v20, v6

    move/from16 v16, v12

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto/16 :goto_5

    :cond_2
    sget v5, Lcom/callsign/sdk/internal/sha256HashHex;->$11:I

    add-int/lit8 v5, v5, 0x31

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/sha256HashHex;->$10:I

    sget-object v5, Lcom/callsign/sdk/internal/sha256HashHex;->getDisplayName:[B

    const-string v15, ""

    move/from16 p4, v3

    if-eqz v5, :cond_5

    array-length v3, v5

    move/from16 v16, v12

    new-array v12, v3, [B

    move v13, v7

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_1
    if-ge v13, v3, :cond_4

    aget-byte v14, v5, v13

    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v19, 0x5060ce2

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v19

    move/from16 v20, v6

    shr-int/lit8 v6, v19, 0x10

    add-int/lit16 v6, v6, 0xea

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v19

    shr-int/lit8 v9, v19, 0x10

    int-to-char v9, v9

    const/16 v4, 0x30

    invoke-static {v15, v4, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int/lit8 v23, v4, 0x31

    const-string v26, "B"

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x40d7bee9

    const/16 v25, 0x0

    move/from16 v21, v6

    move/from16 v22, v9

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_2

    :cond_3
    move/from16 v20, v6

    :goto_2
    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v4, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v20

    const/4 v4, 0x2

    const/16 v9, 0x1b

    goto :goto_1

    :cond_4
    move-object v5, v12

    :goto_3
    move/from16 v20, v6

    goto :goto_4

    :cond_5
    move/from16 v16, v12

    const-wide v17, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_7

    sget-object v3, Lcom/callsign/sdk/internal/sha256HashHex;->getDisplayName:[B

    sget v4, Lcom/callsign/sdk/internal/sha256HashHex;->AuthenticatorChallengeData:I

    const/4 v5, 0x2

    :try_start_3
    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v20

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v7

    invoke-static/range {p4 .. p4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    add-int/lit16 v4, v4, 0xdd2

    invoke-static {v15}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    rsub-int v5, v5, 0x5223

    int-to-char v5, v5

    invoke-static {v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    rsub-int/lit8 v23, v9, 0x2d

    const/16 v9, 0x1b

    int-to-byte v9, v9

    int-to-byte v12, v7

    int-to-byte v13, v12

    invoke-static {v9, v12, v13}, Lcom/callsign/sdk/internal/sha256HashHex;->$$c(SBI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x28afcc04

    const/16 v25, 0x0

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-byte v3, v3, v4

    int-to-long v3, v3

    xor-long v3, v3, v17

    long-to-int v3, v3

    int-to-byte v3, v3

    sget v4, Lcom/callsign/sdk/internal/sha256HashHex;->getId:I

    int-to-long v4, v4

    xor-long v4, v4, v17

    long-to-int v4, v4

    add-int/2addr v3, v4

    int-to-byte v5, v3

    goto :goto_5

    :cond_7
    sget-object v3, Lcom/callsign/sdk/internal/sha256HashHex;->hashCode:[S

    sget v4, Lcom/callsign/sdk/internal/sha256HashHex;->AuthenticatorChallengeData:I

    int-to-long v4, v4

    xor-long v4, v4, v17

    long-to-int v4, v4

    add-int v4, p0, v4

    aget-short v3, v3, v4

    int-to-long v3, v3

    xor-long v3, v3, v17

    long-to-int v3, v3

    int-to-short v3, v3

    sget v4, Lcom/callsign/sdk/internal/sha256HashHex;->getId:I

    int-to-long v4, v4

    xor-long v4, v4, v17

    long-to-int v4, v4

    add-int/2addr v3, v4

    int-to-short v5, v3

    :goto_5
    if-lez v5, :cond_e

    add-int v3, p0, v5

    const/16 v28, 0x2

    add-int/lit8 v3, v3, -0x2

    sget v4, Lcom/callsign/sdk/internal/sha256HashHex;->AuthenticatorChallengeData:I

    int-to-long v12, v4

    xor-long v12, v12, v17

    long-to-int v4, v12

    add-int/2addr v3, v4

    if-eqz v8, :cond_8

    sget v4, Lcom/callsign/sdk/internal/sha256HashHex;->$10:I

    add-int/lit8 v4, v4, 0x57

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/sha256HashHex;->$11:I

    move/from16 v4, v20

    goto :goto_6

    :cond_8
    move v4, v7

    :goto_6
    add-int/2addr v3, v4

    iput v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v3, Lcom/callsign/sdk/internal/sha256HashHex;->getAuthenticatorChallengeData:I

    const/4 v4, 0x4

    :try_start_4
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v28, 0x2

    aput-object v3, v4, v28

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v20

    aput-object v1, v4, v7

    const v3, -0x4c61973f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    rsub-int v3, v3, 0xd07

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v23, v8, 0x3b

    int-to-byte v8, v7

    int-to-byte v9, v8

    int-to-byte v12, v9

    invoke-static {v8, v9, v12}, Lcom/callsign/sdk/internal/sha256HashHex;->$$c(SBI)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v0, v10, v10, v0}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x9b02536

    const/16 v25, 0x0

    move/from16 v21, v3

    move/from16 v22, v6

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_9
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/sha256HashHex;->getDisplayName:[B

    if-eqz v0, :cond_b

    array-length v3, v0

    new-array v4, v3, [B

    move v6, v7

    :goto_7
    if-ge v6, v3, :cond_a

    aget-byte v8, v0, v6

    int-to-long v8, v8

    xor-long v8, v8, v17

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    sget v8, Lcom/callsign/sdk/internal/sha256HashHex;->$11:I

    add-int/lit8 v8, v8, 0x5

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/sha256HashHex;->$10:I

    goto :goto_7

    :cond_a
    move-object v0, v4

    :cond_b
    if-eqz v0, :cond_c

    move/from16 v0, v20

    move v3, v0

    goto :goto_8

    :cond_c
    move v3, v7

    move/from16 v0, v20

    :goto_8
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_e

    if-eqz v3, :cond_d

    sget v0, Lcom/callsign/sdk/internal/sha256HashHex;->$11:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sha256HashHex;->$10:I

    sget-object v0, Lcom/callsign/sdk/internal/sha256HashHex;->getDisplayName:[B

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v17

    long-to-int v0, v8

    int-to-byte v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p2

    int-to-byte v0, v0

    xor-int v0, v0, p3

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_9

    :cond_d
    sget-object v0, Lcom/callsign/sdk/internal/sha256HashHex;->hashCode:[S

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v17

    long-to-int v0, v8

    int-to-short v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p2

    int-to-short v0, v0

    xor-int v0, v0, p3

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_9
    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v20, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0
.end method

.method private final getDisplayName(D)V
    .locals 7

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setCountryCode;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/QualifiedIdentity;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/title$getAuthenticatorChallengeData;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getNamespace;->getDisplayValue()I

    move-result v2

    const v3, -0x517f7f73

    const v0, 0x517f7f73

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/sha256HashHex;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private final getDisplayName(Landroid/net/ConnectivityManager;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    .line 4
    invoke-virtual {p1, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    .line 5
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_4

    .line 8
    sget v0, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkCapabilities;

    const/16 v2, 0x45

    .line 9
    div-int/2addr v2, v3

    if-eqz v0, :cond_1

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkCapabilities;

    if-eqz v0, :cond_1

    .line 11
    :goto_1
    sget v2, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_3

    invoke-virtual {v0, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {v0, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    sget p1, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    add-int/lit8 p1, p1, 0x4b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    return v1

    :cond_4
    return v3
.end method

.method private static synthetic getDisplayValue()V
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    return-void
.end method

.method public static synthetic getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;
    .locals 7

    const v0, 0x22512e7d

    mul-int/2addr v0, p3

    const/high16 v1, 0x13600000

    add-int/2addr v0, v1

    const v1, 0x727768c3

    mul-int/2addr v1, p0

    add-int/2addr v1, v0

    not-int v0, p3

    or-int v2, v0, p0

    not-int v2, v2

    or-int v3, v0, p5

    not-int v3, v3

    or-int/2addr v3, v2

    or-int v4, p0, p5

    not-int v4, v4

    or-int/2addr v3, v4

    const v4, 0x1ab768c2

    mul-int v5, v3, v4

    add-int/2addr v5, v1

    not-int v1, p0

    or-int/2addr v1, p3

    not-int v1, v1

    or-int v6, p3, p5

    not-int v6, v6

    or-int/2addr v1, v6

    const v6, -0x1ab768c2

    mul-int/2addr v6, v1

    add-int/2addr v6, v5

    not-int p5, p5

    or-int/2addr p5, v0

    not-int p5, p5

    or-int/2addr p5, v2

    mul-int/2addr v4, p5

    add-int/2addr v4, v6

    const/high16 v0, 0x57c00000

    mul-int/2addr v0, p4

    add-int/2addr v0, v4

    const/high16 v2, 0x1c400000

    mul-int/2addr v2, p6

    add-int/2addr v2, v0

    const/high16 v0, 0x66c00000

    mul-int/2addr v0, p2

    add-int/2addr v0, v2

    add-int v2, p3, p0

    add-int/2addr v2, p4

    const v4, 0x6c97d42f

    mul-int/2addr v4, p6

    add-int/2addr v4, v2

    const v2, -0x14ce62bb

    .line 1
    invoke-static {p2, v2, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v2

    const/high16 v4, -0x55a00000

    mul-int/2addr v4, v2

    add-int/2addr v4, v0

    const v0, 0x36f00403

    mul-int/2addr p3, v0

    const v0, 0x1713d03b

    add-int/2addr p3, v0

    const v0, 0x36f004bd

    mul-int/2addr p0, v0

    add-int/2addr p0, p3

    mul-int/lit8 v3, v3, 0x3e

    add-int/2addr v3, p0

    mul-int/lit8 v1, v1, -0x3e

    add-int/2addr v1, v3

    mul-int/lit8 p5, p5, 0x3e

    add-int/2addr p5, v1

    const p0, 0x36f0047f

    mul-int/2addr p4, p0

    add-int/2addr p4, p5

    const p0, 0x14b2ff51

    mul-int/2addr p6, p0

    add-int/2addr p6, p4

    const p0, 0x72c2193b

    mul-int/2addr p2, p0

    add-int/2addr p2, p6

    const/high16 p0, 0x5a00000

    const/high16 p3, -0xa600000

    invoke-static {v2, p0, p2, p3, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_0

    invoke-static {p1}, Lcom/callsign/sdk/internal/sha256HashHex;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    aget-object p0, p1, p0

    check-cast p0, Lcom/callsign/sdk/internal/sha256HashHex;

    .line 2
    sget p1, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    iget-boolean p0, p0, Lcom/callsign/sdk/internal/sha256HashHex;->permissionAvailable:Z

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/sha256HashHex;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    .line 3
    sget p0, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 v4, p0, 0x80

    sput v4, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v1, Lcom/callsign/sdk/internal/sha256HashHex;->latitudeAccuracy:Ljava/lang/Double;

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v1, Lcom/callsign/sdk/internal/sha256HashHex;->longitudeAccuracy:Ljava/lang/Double;

    const/16 p0, 0x9

    .line 6
    div-int/2addr p0, v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v1, Lcom/callsign/sdk/internal/sha256HashHex;->latitudeAccuracy:Ljava/lang/Double;

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v1, Lcom/callsign/sdk/internal/sha256HashHex;->longitudeAccuracy:Ljava/lang/Double;

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getId(Landroid/net/ConnectivityManager;)Z
    .locals 2

    .line 10
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    sget v0, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    return p1

    :cond_1
    sget p1, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    const/4 p1, 0x0

    return p1
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/sha256HashHex;->$$a:[B

    const/16 v0, 0xec

    sput v0, Lcom/callsign/sdk/internal/sha256HashHex;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        -0x4ft
        0x64t
        -0xet
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Z
    .locals 6

    .line 1
    sget v0, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0xe8db

    const-string/jumbo v4, "\u7807\u90c7\ua9b7\uc296\udb6e\uf445\u0d3f\u25fd\u3ede\u57a4\u6098"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/sha256HashHex;->provider:Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shl-int/lit8 v5, v5, 0x12

    div-int/2addr v3, v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v2}, Lcom/callsign/sdk/internal/sha256HashHex;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    :goto_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/sha256HashHex;->provider:Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    sub-int/2addr v3, v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v2}, Lcom/callsign/sdk/internal/sha256HashHex;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    goto :goto_0
.end method

.method public final getAuthenticatorChallengeData()Z
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/sha256HashHex;->latitude:Ljava/lang/Double;

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/sha256HashHex;->longitude:Ljava/lang/Double;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final getDisplayName()Z
    .locals 7
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setAdditionalLocationContext;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setLatitude;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalLocationContext;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setCountryCode;->getDisplayValue()I

    move-result v2

    const v3, 0x7d3e629b

    const v0, -0x7d3e629a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/sha256HashHex;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/Boolean;
    .locals 2

    .line 9
    sget v0, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/sha256HashHex;->isMockLocation:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/callsign/sdk/internal/sha256HashHex;->latitude:Ljava/lang/Double;

    iget-object v2, v0, Lcom/callsign/sdk/internal/sha256HashHex;->longitude:Ljava/lang/Double;

    iget-object v3, v0, Lcom/callsign/sdk/internal/sha256HashHex;->obfuscatedLatitude:Ljava/lang/Double;

    iget-object v4, v0, Lcom/callsign/sdk/internal/sha256HashHex;->obfuscatedLongitude:Ljava/lang/Double;

    iget-object v5, v0, Lcom/callsign/sdk/internal/sha256HashHex;->latitudeAccuracy:Ljava/lang/Double;

    iget-object v6, v0, Lcom/callsign/sdk/internal/sha256HashHex;->longitudeAccuracy:Ljava/lang/Double;

    iget-object v7, v0, Lcom/callsign/sdk/internal/sha256HashHex;->altitude:Ljava/lang/Double;

    iget-object v8, v0, Lcom/callsign/sdk/internal/sha256HashHex;->altitudeAccuracy:Ljava/lang/Double;

    iget-object v9, v0, Lcom/callsign/sdk/internal/sha256HashHex;->speed:Ljava/lang/Float;

    iget-object v10, v0, Lcom/callsign/sdk/internal/sha256HashHex;->heading:Ljava/lang/Float;

    iget-object v11, v0, Lcom/callsign/sdk/internal/sha256HashHex;->provider:Ljava/lang/String;

    iget-object v12, v0, Lcom/callsign/sdk/internal/sha256HashHex;->isMockLocation:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/callsign/sdk/internal/sha256HashHex;->isVpnConnected:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/callsign/sdk/internal/sha256HashHex;->deviceLocationMethod:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/callsign/sdk/internal/sha256HashHex;->permissionAvailable:Z

    move/from16 v16, v15

    iget-object v15, v0, Lcom/callsign/sdk/internal/sha256HashHex;->timestamp:Ljava/lang/Long;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v17, v15

    const/16 v15, 0x221

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    const v18, 0xa9fd

    sub-int v15, v18, v15

    move-object/from16 v18, v14

    const/4 v14, 0x1

    move-object/from16 v19, v13

    new-array v13, v14, [Ljava/lang/Object;

    const-string/jumbo v14, "\u781e\ud1c0\u2bcb\u85c4\udfd2\u29ca\u83d3\uddd7\u37f3\u81d9\udbd6\u35e2\u8ff5\ud9e7\u33e5\u8df5\ue7eb\u31eb\u8bed\ue5f1\u3ff3\u89ae"

    invoke-static {v14, v15, v13}, Lcom/callsign/sdk/internal/sha256HashHex;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v14, 0x0

    aget-object v13, v13, v14

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v1

    const/4 v13, 0x0

    cmpl-float v1, v1, v13

    const v15, 0xd74c

    add-int/2addr v1, v15

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    const-string/jumbo v15, "\u787e\uaf3f\ud6a4\ufdda\u2508\u4cb4\u73f5\u9b3d\uc24f\ue983\u1135\u3820"

    invoke-static {v15, v1, v13}, Lcom/callsign/sdk/internal/sha256HashHex;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v13, v14

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    const v2, -0x7408a23a

    add-int v21, v1, v2

    const-string v1, ""

    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    const v13, -0x5f5c54f8

    sub-int v22, v13, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-short v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    rsub-int/lit8 v15, v15, -0x4d

    int-to-byte v15, v15

    move/from16 v27, v13

    const/4 v13, 0x0

    invoke-static {v14, v13, v13}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v20

    cmpl-float v23, v20, v13

    add-int/lit8 v25, v23, -0x33

    move/from16 v28, v14

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    move/from16 v23, v2

    move-object/from16 v26, v14

    move/from16 v24, v15

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/sha256HashHex;->b(IISBI[Ljava/lang/Object;)V

    aget-object v2, v26, v28

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move/from16 v2, v28

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    rsub-int v3, v3, 0x1e01

    new-array v14, v13, [Ljava/lang/Object;

    const-string/jumbo v13, "\u787e\u6673\u443f\u22330\uee22\ucc27\uaa36\u883b\u762f\u543d\u323d\u1012\ufe30\udc32\uba3a\u982b\u8637\u6435\u4225\u2023\u0e7a"

    invoke-static {v13, v3, v14}, Lcom/callsign/sdk/internal/sha256HashHex;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v14, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    const-wide/16 v13, -0x1

    cmp-long v2, v2, v13

    rsub-int v2, v2, 0x148e

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    const-string/jumbo v4, "\u787e\u6cff\u5124\u4594\u2a12\u1efa\u0368\uf7fc\udc5e\uc0c2\ub591\u9a3e\u8ead\u730e\u6796\u4c70\u30e1\u2576\u0985"

    invoke-static {v4, v2, v3}, Lcom/callsign/sdk/internal/sha256HashHex;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v3, -0x7408a225

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    add-int v21, v4, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    sub-int v22, v27, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    int-to-short v5, v5

    const/16 v15, 0x30

    invoke-static {v1, v15, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v23

    move-wide/from16 v29, v3

    rsub-int/lit8 v3, v23, 0x2

    int-to-byte v3, v3

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    rsub-int/lit8 v25, v4, -0x33

    move-wide/from16 v31, v13

    const/4 v4, 0x1

    new-array v13, v4, [Ljava/lang/Object;

    move/from16 v24, v3

    move/from16 v23, v5

    move-object/from16 v26, v13

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/sha256HashHex;->b(IISBI[Ljava/lang/Object;)V

    aget-object v3, v26, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    rsub-int v3, v3, 0x4553

    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "\u787e\u3d21\uf295\ub7c7\u6d6a\u22a4\ue7d4\u9d62\u52ae\u17dc\ucd51"

    invoke-static {v6, v3, v5}, Lcom/callsign/sdk/internal/sha256HashHex;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/lit16 v3, v3, 0x682e

    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v4, "\u787e\u105f\ua869\u40b9\ud892\u70da\u0928\ua11c\u395e\ud1a2\u69d1\u01de\u9a2d\u326e\uca56\u6290\ufae1\u92d6\u2b45"

    invoke-static {v4, v3, v5}, Lcom/callsign/sdk/internal/sha256HashHex;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v3, -0x7408a211

    add-int v21, v2, v3

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int v22, v2, v27

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-short v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, -0x26

    int-to-byte v3, v3

    invoke-static/range {v29 .. v30}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    add-int/lit8 v25, v4, -0x33

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    move/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v26, v5

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/sha256HashHex;->b(IISBI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v26, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v3, -0x7408a208

    invoke-static {v1, v15, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int v21, v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int v22, v3, v27

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v2, v4, 0x6

    rsub-int/lit8 v2, v2, -0x3a

    int-to-byte v2, v2

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    rsub-int/lit8 v25, v4, -0x34

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    move/from16 v24, v2

    move/from16 v23, v3

    move-object/from16 v26, v5

    invoke-static/range {v21 .. v26}, Lcom/callsign/sdk/internal/sha256HashHex;->b(IISBI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v3, v26, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v15, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    add-int/lit16 v3, v3, 0x76dc

    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "\u787e\u0ea9\u9594\u1cb1\ua351\u2a63\ub119\u47cb\uceef\u5593\udce1\u631c"

    invoke-static {v6, v3, v5}, Lcom/callsign/sdk/internal/sha256HashHex;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0xff07

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    add-int/2addr v5, v3

    new-array v3, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "\u7875\u8779\u867c\u852e\u843d\u833c\u8217\u8100\u8001\u8f21\u8e7b\u8d7c\u8c67\u8b7d\u8a59\u8954\u884c\u9718"

    invoke-static {v6, v5, v3}, Lcom/callsign/sdk/internal/sha256HashHex;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v3, 0xf65b

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    add-int/2addr v5, v3

    new-array v3, v4, [Ljava/lang/Object;

    const-string/jumbo v4, "\u787e\u8e29\u9492\u9b33\ua150\ub7d6\ube1f\uc441\ucae4\ud104\ue7bf\uedcf\uf473\ufaa9\u0095"

    invoke-static {v4, v5, v3}, Lcom/callsign/sdk/internal/sha256HashHex;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v3, 0xf74f

    sub-int/2addr v3, v2

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    const-string/jumbo v4, "\u787e\u8f3d\u96a8\u9dda\ua518\uacb0\ub3eb\ubb1e\uc266\uc9fa\ud127\ud856\uef92\uf738\ufe6f\u059d\u0cef\u1408\u1ba8\u22e7\u2a11\u314d\u38a5\u406c"

    invoke-static {v4, v3, v2}, Lcom/callsign/sdk/internal/sha256HashHex;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v28, 0x0

    aget-object v2, v2, v28

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    cmp-long v2, v2, v29

    const v3, -0x7408a1fe

    sub-int v4, v3, v2

    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    const v3, -0x5f5c54fd

    sub-int v5, v3, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v2, v6, v29

    add-int/lit8 v2, v2, -0x1

    int-to-short v6, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v2, v7, v29

    rsub-int/lit8 v2, v2, -0x2d

    int-to-byte v7, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v8, v2, -0x33

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/sha256HashHex;->b(IISBI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v9, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/16 v20, 0x0

    cmpl-float v4, v4, v20

    const v5, -0x7408a1f2

    sub-int v6, v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    sub-int v7, v3, v4

    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    int-to-short v8, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v2

    cmpl-float v2, v2, v20

    rsub-int/lit8 v2, v2, 0xe

    int-to-byte v9, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    add-int/lit8 v10, v2, -0x33

    const/4 v4, 0x1

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lcom/callsign/sdk/internal/sha256HashHex;->b(IISBI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v11, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v16

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const v4, -0x7408a1d9

    invoke-static {v1, v15, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int v6, v5, v4

    invoke-static/range {v29 .. v30}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    add-int v7, v4, v3

    invoke-static {v1, v1, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    int-to-short v8, v3

    invoke-static {v1, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v1

    add-int/lit8 v1, v1, -0x39

    int-to-byte v9, v1

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x6

    rsub-int/lit8 v10, v1, -0x33

    const/4 v4, 0x1

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lcom/callsign/sdk/internal/sha256HashHex;->b(IISBI[Ljava/lang/Object;)V

    aget-object v1, v11, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    cmp-long v1, v3, v31

    const v3, -0x7408a1cc

    sub-int v4, v3, v1

    const v1, -0x5f5c54a7

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    add-int v5, v3, v1

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-short v6, v1

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v1, v7, v29

    add-int/lit8 v1, v1, 0x64

    int-to-byte v7, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v1, v8, v29

    add-int/lit8 v8, v1, -0x34

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/sha256HashHex;->b(IISBI[Ljava/lang/Object;)V

    aget-object v1, v9, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/sha256HashHex;->MechanismMode:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/sha256HashHex;->writeToParcel:I

    return-object v0
.end method
