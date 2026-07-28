.class public final Lcom/onfido/android/sdk/capture/ui/OnfidoActivity$Companion$RequestKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/ui/OnfidoActivity$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestKey"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/OnfidoActivity$Companion$RequestKey;",
        "",
        "()V",
        "KEY_REQUEST_AVC_HOST",
        "",
        "KEY_REQUEST_DEVICE_NOT_SUPPORTED",
        "KEY_REQUEST_FACE_LIVENESS_CAPTURE",
        "KEY_REQUEST_FACE_LIVENESS_INTRO",
        "KEY_REQUEST_FACE_SELFIE_INTRO",
        "KEY_REQUEST_HOSTED_MODULE",
        "KEY_REQUEST_LIVENESS_CONFIRMATION",
        "KEY_REQUEST_NFC_HOST",
        "KEY_REQUEST_PERMISSIONS_MANAGEMENT",
        "KEY_REQUEST_POA_HOST",
        "KEY_REQUEST_USER_CONSENT",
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
.field public static final INSTANCE:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity$Companion$RequestKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REQUEST_AVC_HOST:Ljava/lang/String; = "result_avc_host"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REQUEST_DEVICE_NOT_SUPPORTED:Ljava/lang/String; = "device_not_supported"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REQUEST_FACE_LIVENESS_CAPTURE:Ljava/lang/String; = "face_liveness_capture"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REQUEST_FACE_LIVENESS_INTRO:Ljava/lang/String; = "face_liveness_intro"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REQUEST_FACE_SELFIE_INTRO:Ljava/lang/String; = "face_selfie_intro"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REQUEST_HOSTED_MODULE:Ljava/lang/String; = "result_hosted_web_module"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REQUEST_LIVENESS_CONFIRMATION:Ljava/lang/String; = "liveness_confirmation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REQUEST_NFC_HOST:Ljava/lang/String; = "result_nfc_host"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REQUEST_PERMISSIONS_MANAGEMENT:Ljava/lang/String; = "permissions_management"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REQUEST_POA_HOST:Ljava/lang/String; = "result_poa_host"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REQUEST_USER_CONSENT:Ljava/lang/String; = "result_user_consent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/OnfidoActivity$Companion$RequestKey;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/OnfidoActivity$Companion$RequestKey;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/OnfidoActivity$Companion$RequestKey;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/OnfidoActivity$Companion$RequestKey;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
