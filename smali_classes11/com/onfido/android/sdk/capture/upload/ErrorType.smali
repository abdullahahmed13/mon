.class public abstract Lcom/onfido/android/sdk/capture/upload/ErrorType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/upload/ErrorType$Barcode;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$Blur;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$Companion;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$Cutoff;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$Document;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$Generic;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$Geoblocked;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$Glare;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$InvalidCertificate;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$MultipleFaces;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$Network;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$NoFace;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$PhotoOfScreen;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$Photocopy;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$Scan;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$Screenshot;,
        Lcom/onfido/android/sdk/capture/upload/ErrorType$TokenExpired;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \t2\u00020\u0001:\u0011\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017B\u000f\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0010\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/upload/ErrorType;",
        "",
        "key",
        "",
        "(Ljava/lang/String;)V",
        "getKey$onfido_capture_sdk_core_release",
        "()Ljava/lang/String;",
        "Barcode",
        "Blur",
        "Companion",
        "Cutoff",
        "Document",
        "Generic",
        "Geoblocked",
        "Glare",
        "InvalidCertificate",
        "MultipleFaces",
        "Network",
        "NoFace",
        "PhotoOfScreen",
        "Photocopy",
        "Scan",
        "Screenshot",
        "TokenExpired",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$Barcode;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$Blur;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$Cutoff;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$Document;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$Generic;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$Geoblocked;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$Glare;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$InvalidCertificate;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$MultipleFaces;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$Network;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$NoFace;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$PhotoOfScreen;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$Photocopy;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$Scan;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$Screenshot;",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$TokenExpired;",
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/upload/ErrorType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/upload/ErrorType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/upload/ErrorType;->Companion:Lcom/onfido/android/sdk/capture/upload/ErrorType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/upload/ErrorType;->key:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/upload/ErrorType;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getKey$onfido_capture_sdk_core_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/upload/ErrorType;->key:Ljava/lang/String;

    return-object v0
.end method
