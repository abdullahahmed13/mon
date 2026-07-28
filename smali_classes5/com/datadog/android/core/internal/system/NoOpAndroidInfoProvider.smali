.class public final Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/system/AndroidInfoProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\t\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006R\u0014\u0010\r\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0006R\u0014\u0010\u000f\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006R\u0014\u0010\u0011\u001a\u00020\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0017R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001aX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001eX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010!\u001a\u0004\u0018\u00010\u001eX\u0096\u0004\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0006R\u0014\u0010\'\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0006R\u0014\u0010)\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u0006R\u0014\u0010+\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u0006R\u0018\u0010-\u001a\u0004\u0018\u00010\u001eX\u0096\u0004\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008.\u0010#\u00a8\u0006/"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;",
        "Lcom/datadog/android/core/internal/system/AndroidInfoProvider;",
        "()V",
        "architecture",
        "",
        "getArchitecture",
        "()Ljava/lang/String;",
        "currentLocale",
        "getCurrentLocale",
        "deviceBrand",
        "getDeviceBrand",
        "deviceBuildId",
        "getDeviceBuildId",
        "deviceModel",
        "getDeviceModel",
        "deviceName",
        "getDeviceName",
        "deviceType",
        "Lcom/datadog/android/api/context/DeviceType;",
        "getDeviceType",
        "()Lcom/datadog/android/api/context/DeviceType;",
        "isLowRam",
        "",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "locales",
        "",
        "getLocales",
        "()Ljava/util/List;",
        "logicalCpuCount",
        "",
        "getLogicalCpuCount",
        "()I",
        "numberOfDisplays",
        "getNumberOfDisplays",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "osMajorVersion",
        "getOsMajorVersion",
        "osName",
        "getOsName",
        "osVersion",
        "getOsVersion",
        "timeZone",
        "getTimeZone",
        "totalRam",
        "getTotalRam",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final architecture:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentLocale:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceBrand:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceBuildId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceModel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceType:Lcom/datadog/android/api/context/DeviceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLowRam:Ljava/lang/Boolean;

.field private final locales:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logicalCpuCount:I

.field private final numberOfDisplays:Ljava/lang/Integer;

.field private final osMajorVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final osName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final osVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeZone:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalRam:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->deviceName:Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->deviceBrand:Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->deviceModel:Ljava/lang/String;

    sget-object v1, Lcom/datadog/android/api/context/DeviceType;->MOBILE:Lcom/datadog/android/api/context/DeviceType;

    iput-object v1, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->deviceType:Lcom/datadog/android/api/context/DeviceType;

    iput-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->deviceBuildId:Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->osName:Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->osMajorVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->osVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->architecture:Ljava/lang/String;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v1, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->locales:Ljava/util/List;

    iput-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->currentLocale:Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->timeZone:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getArchitecture()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->architecture:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentLocale()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->currentLocale:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceBrand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->deviceBrand:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceBuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->deviceBuildId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceType()Lcom/datadog/android/api/context/DeviceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->deviceType:Lcom/datadog/android/api/context/DeviceType;

    return-object v0
.end method

.method public getLocales()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->locales:Ljava/util/List;

    return-object v0
.end method

.method public getLogicalCpuCount()I
    .locals 1

    iget v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->logicalCpuCount:I

    return v0
.end method

.method public getNumberOfDisplays()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->numberOfDisplays:Ljava/lang/Integer;

    return-object v0
.end method

.method public getOsMajorVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->osMajorVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getOsName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->osName:Ljava/lang/String;

    return-object v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->osVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeZone()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->timeZone:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalRam()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->totalRam:Ljava/lang/Integer;

    return-object v0
.end method

.method public isLowRam()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/system/NoOpAndroidInfoProvider;->isLowRam:Ljava/lang/Boolean;

    return-object v0
.end method
