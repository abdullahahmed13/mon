.class public final enum Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

.field public static final enum NETWORK_ERROR:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

.field public static final enum OTP_INCORRECT:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

.field public static final enum PIN_CONSECUTIVE_DIGITS:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

.field public static final enum PIN_IDENTICAL_DIGITS:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

.field public static final enum PIN_INCORRECT:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

.field public static final enum PIN_NON_MATCHING:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

.field public static final enum UNEXPECTED_ERROR:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

.field public static final enum VERIFIED:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;
    .locals 8

    sget-object v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->VERIFIED:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->PIN_INCORRECT:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    sget-object v2, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->PIN_CONSECUTIVE_DIGITS:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    sget-object v3, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->PIN_IDENTICAL_DIGITS:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    sget-object v4, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->PIN_NON_MATCHING:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    sget-object v5, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->OTP_INCORRECT:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    sget-object v6, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->UNEXPECTED_ERROR:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    sget-object v7, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->NETWORK_ERROR:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    filled-new-array/range {v0 .. v7}, [Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    const-string v1, "VERIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->VERIFIED:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    const-string v1, "PIN_INCORRECT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->PIN_INCORRECT:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    const-string v1, "PIN_CONSECUTIVE_DIGITS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->PIN_CONSECUTIVE_DIGITS:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    const-string v1, "PIN_IDENTICAL_DIGITS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->PIN_IDENTICAL_DIGITS:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    const-string v1, "PIN_NON_MATCHING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->PIN_NON_MATCHING:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    const-string v1, "OTP_INCORRECT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->OTP_INCORRECT:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    const-string v1, "UNEXPECTED_ERROR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->UNEXPECTED_ERROR:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    const-string v1, "NETWORK_ERROR"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->NETWORK_ERROR:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->$values()[Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->$VALUES:[Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->$VALUES:[Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    invoke-virtual {v0}, [Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    return-object v0
.end method
