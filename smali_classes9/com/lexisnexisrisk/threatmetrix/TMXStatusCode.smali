.class public final enum Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;",
        ">;"
    }
.end annotation


# static fields
.field public static RHc:I = 0x16f8

.field public static final enum TMX_Blocked:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_CRLError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_CertPathBuilderError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_CertPathValidatorError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_CertStoreError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_CertificateEncodingError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_CertificateError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_CertificateExpired:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_CertificateNotYetValid:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_CertificateParsingError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_Certificate_Mismatch:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_ConfigurationError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_Connection_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_EndNotifier_NotFound:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_HostNotFound_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_HostVerification_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_In_Quiet_Period:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_Internal_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_Interrupted_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_NetworkTimeout_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_NotYet:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_OK:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_PartialProfile:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_ProfileTimeout_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_StrongAuth_AlreadyRegistered:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_StrongAuth_Cancelled:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_StrongAuth_Unsupported:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static final enum TMX_StrongAuth_UserNotFound:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field private static final synthetic gkhjaB:[Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public static kJW:I = 0x23dd


# instance fields
.field private final QMfgOI:Ljava/lang/String;

.field private final iKLYzd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Not Yet"

    const-string v2, "TMXProfile request has started successfully but has not completed"

    const-string v3, "TMX_NotYet"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_NotYet:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Okay"

    const-string v2, "Completed, No errors"

    const-string v3, "TMX_OK"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_OK:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Connection Error"

    const-string v2, "There was a connection issue, profiling aborted"

    const-string v3, "TMX_Connection_Error"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Connection_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Host Not Found"

    const-string v2, "Unable to resolve the host name"

    const-string v3, "TMX_HostNotFound_Error"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_HostNotFound_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Network Timeout"

    const-string v2, "Communications layer timed out"

    const-string v3, "TMX_NetworkTimeout_Error"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_NetworkTimeout_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Internal Error"

    const-string v2, "Internal Error, profiling incomplete or interrupted"

    const-string v3, "TMX_Internal_Error"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Internal_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Host Verification Error"

    const-string v2, "Certificate verification failure! Potential MITM attack"

    const-string v3, "TMX_HostVerification_Error"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_HostVerification_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Interrupted"

    const-string v2, "Request was cancelled"

    const-string v3, "TMX_Interrupted_Error"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Interrupted_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Configuration Error"

    const-string v2, "Failed to retrieve configuration from server"

    const-string v3, "TMX_ConfigurationError"

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_ConfigurationError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Partial TMXProfile"

    const-string v2, "Connection error, only partial profile completed"

    const-string v3, "TMX_PartialProfile"

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_PartialProfile:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Profiling is blocked"

    const-string v2, "Profiling is blocked.(Screen is off)"

    const-string v3, "TMX_Blocked"

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Blocked:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "TMXEndNotifier not found"

    const-string v2, "TMXEndNotifier is mandatory in profile request"

    const-string v3, "TMX_EndNotifier_NotFound"

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_EndNotifier_NotFound:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "In Quiet Period"

    const-string v2, "Profiling is blocked (In Quiet Period)"

    const-string v3, "TMX_In_Quiet_Period"

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_In_Quiet_Period:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Certificate Mismatch"

    const-string v2, "The pinned certificate does not match the server\'s certificate"

    const-string v3, "TMX_Certificate_Mismatch"

    const/16 v4, 0xd

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Certificate_Mismatch:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Registration / Stepup failed"

    const-string v2, "System has rejected Registration / Stepup attempt"

    const-string v3, "TMX_StrongAuth_Failed"

    const/16 v4, 0xe

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Registration / Stepup was cancelled"

    const-string v2, "User has chosen not to proceed with Registration / Stepup"

    const-string v3, "TMX_StrongAuth_Cancelled"

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Cancelled:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Strong Auth Method Unsupported"

    const-string v2, "Hardware/OS does not support this functionality."

    const-string v3, "TMX_StrongAuth_Unsupported"

    const/16 v4, 0x10

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Unsupported:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "User context not found"

    const-string v2, "User context is not registered on the device, Stepup failed"

    const-string v3, "TMX_StrongAuth_UserNotFound"

    const/16 v4, 0x11

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_UserNotFound:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "User context already registered "

    const-string v2, "User context is already registered on the device, Registration failed"

    const-string v3, "TMX_StrongAuth_AlreadyRegistered"

    const/16 v4, 0x12

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_AlreadyRegistered:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Certificate Error"

    const-string v2, "This exception indicates one of a variety of certificate problems"

    const-string v3, "TMX_CertificateError"

    const/16 v4, 0x13

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Certificate Encoding Error"

    const-string v2, "Certificate Encoding Exception"

    const-string v3, "TMX_CertificateEncodingError"

    const/16 v4, 0x14

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateEncodingError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Certificate Expired"

    const-string v2, "Certificate Expired Exception"

    const-string v3, "TMX_CertificateExpired"

    const/16 v4, 0x15

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateExpired:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Certificate is not yet valid"

    const-string v2, "Certificate is not yet valid exception"

    const-string v3, "TMX_CertificateNotYetValid"

    const/16 v4, 0x16

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateNotYetValid:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Certificate Parsing Error"

    const-string v2, "Certificate Parsing Exception"

    const-string v3, "TMX_CertificateParsingError"

    const/16 v4, 0x17

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateParsingError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Certificate Path Build Error"

    const-string v2, "An exception indicating one of a variety of problems encountered when building a certification path with a CertPathBuilder"

    const-string v3, "TMX_CertPathBuilderError"

    const/16 v4, 0x18

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertPathBuilderError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Certificate Path Validator Error"

    const-string v2, "An exception indicating one of a variety of problems encountered when validating a certification path"

    const-string v3, "TMX_CertPathValidatorError"

    const/16 v4, 0x19

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertPathValidatorError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "Certificate Store Error"

    const-string v2, "An exception indicating one of a variety of problems retrieving certificates and CRLs from a CertStore"

    const-string v3, "TMX_CertStoreError"

    const/16 v4, 0x1a

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertStoreError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "CRL Error"

    const-string v2, "Certificate Revocation List Exception"

    const-string v3, "TMX_CRLError"

    const/16 v4, 0x1b

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CRLError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v1, "TMXProfile Timeout"

    const-string v2, "Profiling timed out"

    const-string v3, "TMX_ProfileTimeout_Error"

    const/16 v4, 0x1c

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_ProfileTimeout_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-static {}, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->gEmmrt()[Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->gkhjaB:[Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->QMfgOI:Ljava/lang/String;

    iput-object p4, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->iKLYzd:Ljava/lang/String;

    return-void
.end method

.method private static synthetic gEmmrt()[Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    .locals 30

    sget-object v1, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_NotYet:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v2, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_OK:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v3, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Connection_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v4, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_HostNotFound_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v5, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_NetworkTimeout_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v6, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Internal_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v7, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_HostVerification_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v8, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Interrupted_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v9, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_ConfigurationError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v10, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_PartialProfile:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v11, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Blocked:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v12, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_EndNotifier_NotFound:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v13, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_In_Quiet_Period:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v14, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Certificate_Mismatch:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->kJW:I

    xor-int/lit16 v0, v0, 0x23dd

    if-eqz v0, :cond_3

    :goto_0
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->kJW:I

    add-int/lit8 v15, v0, 0xd

    move/from16 v16, v0

    const/16 v0, 0x62

    if-eq v15, v0, :cond_2

    const/16 v0, 0x7c

    if-eq v15, v0, :cond_1

    const/16 v0, 0x123

    if-eq v15, v0, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, v16, 0x68

    shr-int/lit8 v0, v0, 0x38

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->kJW:I

    goto :goto_2

    :cond_1
    :goto_1
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->kJW:I

    rem-int/lit8 v0, v0, 0x17

    shr-int/lit8 v0, v0, 0xd

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->kJW:I

    goto :goto_1

    :cond_2
    :goto_2
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->kJW:I

    shr-int/lit8 v0, v0, 0x13

    xor-int/lit16 v0, v0, 0x84e

    rem-int/lit8 v0, v0, 0x49

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->kJW:I

    :cond_3
    sget-object v15, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v16, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Cancelled:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v17, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Unsupported:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v18, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_UserNotFound:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v19, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_AlreadyRegistered:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v20, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v21, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateEncodingError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v22, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateExpired:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v23, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateNotYetValid:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v24, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertificateParsingError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v25, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertPathBuilderError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v26, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertPathValidatorError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v27, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CertStoreError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v28, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_CRLError:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    sget-object v29, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_ProfileTimeout_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    filled-new-array/range {v1 .. v29}, [Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    .locals 1

    const-class v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object p0
.end method

.method public static values()[Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;
    .locals 1

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->gkhjaB:[Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    invoke-virtual {v0}, [Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-object v0
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->iKLYzd:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->QMfgOI:Ljava/lang/String;

    return-object v0
.end method
