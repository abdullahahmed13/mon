.class public final Lcom/onfido/android/sdk/capture/ui/camera/util/IntentHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017J\u0010\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0019\u0010 \u001a\u00020\u000f*\u00020\u000f2\u0006\u0010!\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008\"J\u0019\u0010#\u001a\u00020\u000f*\u00020\u000f2\u0006\u0010$\u001a\u00020\u001bH\u0000\u00a2\u0006\u0002\u0008%J\u001b\u0010&\u001a\u00020\u000f*\u00020\u000f2\u0008\u0010\'\u001a\u0004\u0018\u00010\u001dH\u0000\u00a2\u0006\u0002\u0008(J\u0019\u0010)\u001a\u00020\u000f*\u00020\u000f2\u0006\u0010*\u001a\u00020\u001fH\u0000\u00a2\u0006\u0002\u0008+R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/util/IntentHelper;",
        "",
        "()V",
        "CAPTURE_DATA_BUNDLE",
        "",
        "DOC_PAGES",
        "DOC_TYPE",
        "IS_FRONT_SIDE",
        "KEY_NFC_ARGUMENTS",
        "NFC_PROPERTIES",
        "NFC_SUPPORTED",
        "ONFIDO_CONFIG",
        "getDocTypeFrom",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "intent",
        "Landroid/content/Intent;",
        "getDocumentDataBundle",
        "Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;",
        "getDocumentResultFrom",
        "Lcom/onfido/android/sdk/capture/upload/DocumentSide;",
        "getGenericDocumentPages",
        "Lcom/onfido/android/sdk/capture/document/DocumentPages;",
        "getIsDocumentFrontSide",
        "",
        "default",
        "getNFCSupported",
        "getNfcArguments",
        "Lcom/onfido/android/sdk/capture/flow/NfcArguments;",
        "getNfcProperties",
        "Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;",
        "getOnfidoConfig",
        "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
        "putCaptureStepDataBundle",
        "captureStepDataBundle",
        "putCaptureStepDataBundle$onfido_capture_sdk_core_release",
        "putNfcArguments",
        "nfcArguments",
        "putNfcArguments$onfido_capture_sdk_core_release",
        "putNfcProperties",
        "nfcProperties",
        "putNfcProperties$onfido_capture_sdk_core_release",
        "putOnfidoConfig",
        "onfidoConfig",
        "putOnfidoConfig$onfido_capture_sdk_core_release",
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
.field private static final CAPTURE_DATA_BUNDLE:Ljava/lang/String; = "capture_data_bundle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DOC_PAGES:Ljava/lang/String; = "doc_pages"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DOC_TYPE:Ljava/lang/String; = "doc_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/util/IntentHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IS_FRONT_SIDE:Ljava/lang/String; = "is_front_side"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_NFC_ARGUMENTS:Ljava/lang/String; = "nfc_arguments"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NFC_PROPERTIES:Ljava/lang/String; = "NFC_PROPERTIES"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NFC_SUPPORTED:Ljava/lang/String; = "nfc_supported"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ONFIDO_CONFIG:Ljava/lang/String; = "onfido_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/util/IntentHelper;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/camera/util/IntentHelper;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/camera/util/IntentHelper;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/util/IntentHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getIsDocumentFrontSide$default(Lcom/onfido/android/sdk/capture/ui/camera/util/IntentHelper;Landroid/content/Intent;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/util/IntentHelper;->getIsDocumentFrontSide(Landroid/content/Intent;Z)Z

    move-result p0

    return p0
.end method

.method private final getNFCSupported(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "nfc_supported"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final getDocTypeFrom(Landroid/content/Intent;)Lcom/onfido/android/sdk/capture/DocumentType;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "doc_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/onfido/android/sdk/capture/DocumentType;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/onfido/android/sdk/capture/DocumentType;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getDocumentDataBundle(Landroid/content/Intent;)Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "capture_data_bundle"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;

    return-object p1
.end method

.method public final getDocumentResultFrom(Landroid/content/Intent;)Lcom/onfido/android/sdk/capture/upload/DocumentSide;
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/upload/DocumentSide;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;->Companion:Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$Companion;

    invoke-virtual {v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity$Companion;->getUploadedFileId(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, p1, v4, v2, v3}, Lcom/onfido/android/sdk/capture/ui/camera/util/IntentHelper;->getIsDocumentFrontSide$default(Lcom/onfido/android/sdk/capture/ui/camera/util/IntentHelper;Landroid/content/Intent;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/onfido/api/client/data/DocSide;->FRONT:Lcom/onfido/api/client/data/DocSide;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/onfido/api/client/data/DocSide;->BACK:Lcom/onfido/api/client/data/DocSide;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/util/IntentHelper;->getDocTypeFrom(Landroid/content/Intent;)Lcom/onfido/android/sdk/capture/DocumentType;

    move-result-object v3

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/util/IntentHelper;->getNFCSupported(Landroid/content/Intent;)Z

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/onfido/android/sdk/capture/upload/DocumentSide;-><init>(Ljava/lang/String;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/DocumentType;Z)V

    return-object v0
.end method

.method public final getGenericDocumentPages(Landroid/content/Intent;)Lcom/onfido/android/sdk/capture/document/DocumentPages;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "doc_pages"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/onfido/android/sdk/capture/document/DocumentPages;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/onfido/android/sdk/capture/document/DocumentPages;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getIsDocumentFrontSide(Landroid/content/Intent;Z)Z
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "is_front_side"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getNfcArguments(Landroid/content/Intent;)Lcom/onfido/android/sdk/capture/flow/NfcArguments;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nfc_arguments"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/flow/NfcArguments;

    return-object p1
.end method

.method public final getNfcProperties(Landroid/content/Intent;)Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "NFC_PROPERTIES"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    return-object p1
.end method

.method public final getOnfidoConfig(Landroid/content/Intent;)Lcom/onfido/android/sdk/capture/OnfidoConfig;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "onfido_config"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/OnfidoConfig;

    return-object p1
.end method

.method public final putCaptureStepDataBundle$onfido_capture_sdk_core_release(Landroid/content/Intent;Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;)Landroid/content/Intent;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "capture_data_bundle"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object p1
.end method

.method public final putNfcArguments$onfido_capture_sdk_core_release(Landroid/content/Intent;Lcom/onfido/android/sdk/capture/flow/NfcArguments;)Landroid/content/Intent;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/flow/NfcArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "nfc_arguments"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p1
.end method

.method public final putNfcProperties$onfido_capture_sdk_core_release(Landroid/content/Intent;Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;)Landroid/content/Intent;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p2, :cond_0

    const-string v0, "NFC_PROPERTIES"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    return-object p1
.end method

.method public final putOnfidoConfig$onfido_capture_sdk_core_release(Landroid/content/Intent;Lcom/onfido/android/sdk/capture/OnfidoConfig;)Landroid/content/Intent;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "onfido_config"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p1
.end method
