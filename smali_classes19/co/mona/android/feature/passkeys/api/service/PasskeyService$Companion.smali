.class public final Lco/mona/android/feature/passkeys/api/service/PasskeyService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/passkeys/api/service/PasskeyService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature/passkeys/api/service/PasskeyService$Companion;",
        "",
        "<init>",
        "()V",
        "registerOptionPath",
        "",
        "verifyOptionPath",
        "verifyOptionAuthedPath",
        "verifyOtpPath",
        "getPasskeyListPath",
        "updatePasskeyNamePath",
        "eligibilityPath",
        "popupVisibilityPath",
        "disablePopupPath",
        "verifyMfaPath",
        "createPasskeyPath",
        "revokePasskeyPath",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/passkeys/api/service/PasskeyService$Companion;

.field public static final createPasskeyPath:Ljava/lang/String; = "/api/passkeys"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final disablePopupPath:Ljava/lang/String; = "/api/passkeys/disable_popup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final eligibilityPath:Ljava/lang/String; = "/api/passkeys/eligibility"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final getPasskeyListPath:Ljava/lang/String; = "/api/passkeys"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final popupVisibilityPath:Ljava/lang/String; = "/api/passkeys/popup_visibility"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final registerOptionPath:Ljava/lang/String; = "/api/passkeys/register_option"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final revokePasskeyPath:Ljava/lang/String; = "/api/passkeys/{passkey_credential_id}/revoke"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final updatePasskeyNamePath:Ljava/lang/String; = "/api/passkeys/{passkey_credential_id}/update"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final verifyMfaPath:Ljava/lang/String; = "/api/passkeys/verify_mfa"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final verifyOptionAuthedPath:Ljava/lang/String; = "/api/passkeys/verify_option_authed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final verifyOptionPath:Ljava/lang/String; = "/api/passkeys/verify_option"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final verifyOtpPath:Ljava/lang/String; = "/api/passkeys/verify_otp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/passkeys/api/service/PasskeyService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/passkeys/api/service/PasskeyService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/passkeys/api/service/PasskeyService$Companion;->$$INSTANCE:Lco/mona/android/feature/passkeys/api/service/PasskeyService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
