.class public final Lcom/callsign/sdk/internal/decryptDataScienceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B-\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0010\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/decryptDataScienceConfig;",
        "",
        "Landroid/content/Context;",
        "p0",
        "Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;",
        "p1",
        "Lcom/google/android/gms/location/FusedLocationProviderClient;",
        "p2",
        "Lcom/google/android/gms/location/LocationRequest;",
        "p3",
        "<init>",
        "(Landroid/content/Context;Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;Lcom/google/android/gms/location/FusedLocationProviderClient;Lcom/google/android/gms/location/LocationRequest;)V",
        "getId",
        "Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;",
        "getDisplayValue",
        "Lcom/google/android/gms/location/FusedLocationProviderClient;",
        "getAuthenticatorChallengeData",
        "getDisplayName",
        "Lcom/google/android/gms/location/LocationRequest;",
        "AuthenticatorChallengeData"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private final getDisplayName:Lcom/google/android/gms/location/LocationRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/google/android/gms/location/FusedLocationProviderClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;Lcom/google/android/gms/location/FusedLocationProviderClient;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/location/FusedLocationProviderClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/decryptDataScienceConfig;-><init>(Landroid/content/Context;Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;Lcom/google/android/gms/location/FusedLocationProviderClient;Lcom/google/android/gms/location/LocationRequest;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;Lcom/google/android/gms/location/FusedLocationProviderClient;Lcom/google/android/gms/location/LocationRequest;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/location/FusedLocationProviderClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/location/LocationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig;->getId:Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;

    .line 3
    iput-object p3, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig;->getDisplayValue:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 4
    iput-object p4, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig;->getDisplayName:Lcom/google/android/gms/location/LocationRequest;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;Lcom/google/android/gms/location/FusedLocationProviderClient;Lcom/google/android/gms/location/LocationRequest;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 6
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->create()Lcom/google/android/gms/location/LocationRequest;

    move-result-object p4

    .line 7
    invoke-interface {p2}, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;->getAuthenticatorChallengeData()J

    move-result-wide p5

    invoke-virtual {p4, p5, p6}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 8
    invoke-interface {p2}, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;->getId()J

    move-result-wide p5

    invoke-virtual {p4, p5, p6}, Lcom/google/android/gms/location/LocationRequest;->setFastestInterval(J)Lcom/google/android/gms/location/LocationRequest;

    const/16 p5, 0x66

    .line 9
    invoke-virtual {p4, p5}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/decryptDataScienceConfig;-><init>(Landroid/content/Context;Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getDisplayValue;Lcom/google/android/gms/location/FusedLocationProviderClient;Lcom/google/android/gms/location/LocationRequest;)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig;->AuthenticatorChallengeData:I

    const v1, 0x56d772

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig;->getAuthenticatorChallengeData:I

    return v0
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/decryptDataScienceConfig;)Lcom/google/android/gms/location/FusedLocationProviderClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig;->getDisplayValue:Lcom/google/android/gms/location/FusedLocationProviderClient;

    return-object p0
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/decryptDataScienceConfig;)Lcom/google/android/gms/location/LocationRequest;
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig;->getDisplayName:Lcom/google/android/gms/location/LocationRequest;

    return-object p0
.end method
