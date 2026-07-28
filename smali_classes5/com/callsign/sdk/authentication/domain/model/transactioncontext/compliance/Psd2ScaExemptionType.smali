.class public final enum Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

.field public static final enum LOW_RISK:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

.field public static final enum LOW_VALUE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

.field public static final enum RECENT_SCA:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

.field public static final enum SECURE_CORPORATE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

.field public static final enum SUBSCRIPTION_PAYMENT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

.field public static final enum UNKNOWN:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

.field public static final enum WHITELISTED_BENEFICIARY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;
    .locals 7

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->RECENT_SCA:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->LOW_VALUE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    sget-object v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->LOW_RISK:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    sget-object v3, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->WHITELISTED_BENEFICIARY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    sget-object v4, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->SUBSCRIPTION_PAYMENT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    sget-object v5, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->SECURE_CORPORATE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    sget-object v6, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->UNKNOWN:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    filled-new-array/range {v0 .. v6}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    const-string v1, "RECENT_SCA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->RECENT_SCA:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    const-string v1, "LOW_VALUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->LOW_VALUE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    const-string v1, "LOW_RISK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->LOW_RISK:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    const-string v1, "WHITELISTED_BENEFICIARY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->WHITELISTED_BENEFICIARY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    const-string v1, "SUBSCRIPTION_PAYMENT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->SUBSCRIPTION_PAYMENT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    const-string v1, "SECURE_CORPORATE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->SECURE_CORPORATE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->UNKNOWN:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->$values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    invoke-virtual {v0}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2ScaExemptionType;

    return-object v0
.end method
