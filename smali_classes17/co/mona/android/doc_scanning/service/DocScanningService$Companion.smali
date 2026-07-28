.class public final Lco/mona/android/doc_scanning/service/DocScanningService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/doc_scanning/service/DocScanningService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/doc_scanning/service/DocScanningService$Companion;",
        "",
        "<init>",
        "()V",
        "getScanProviderPath",
        "",
        "createJumioKycApplicationPath",
        "uploadJumioKycDocPath",
        "completeOnfidoApplicationPath",
        "manualJumioCheckPath",
        "submitSingpassPath",
        "startSingpassPath",
        "featuresPath",
        "getOnfidoAuthAttemptPath",
        "getOnfidoAuthAttempCheckPath",
        "doc_scanning_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/doc_scanning/service/DocScanningService$Companion;

.field public static final completeOnfidoApplicationPath:Ljava/lang/String; = "/api/v1/kyc/applications/onfido/check"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createJumioKycApplicationPath:Ljava/lang/String; = "/api/v1/kyc/applications/jumio"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final featuresPath:Ljava/lang/String; = "/api/v1/kyc/features"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getOnfidoAuthAttempCheckPath:Ljava/lang/String; = "/api/v2/authentication/attempt/{authentication_attempt_id}/check"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getOnfidoAuthAttemptPath:Ljava/lang/String; = "/api/v2/authentication/attempt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getScanProviderPath:Ljava/lang/String; = "/api/v1/kyc/identity_check_provider"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final manualJumioCheckPath:Ljava/lang/String; = "/api/v1/kyc/applications/jumio_manual/check"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final startSingpassPath:Ljava/lang/String; = "/api/v2/kyc/applications/singpass_myinfo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final submitSingpassPath:Ljava/lang/String; = "/api/v2/kyc/applications/singpass_myinfo/check"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final uploadJumioKycDocPath:Ljava/lang/String; = "/api/v1/kyc/applications/jumio/check"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/doc_scanning/service/DocScanningService$Companion;

    invoke-direct {v0}, Lco/mona/android/doc_scanning/service/DocScanningService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/doc_scanning/service/DocScanningService$Companion;->$$INSTANCE:Lco/mona/android/doc_scanning/service/DocScanningService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
