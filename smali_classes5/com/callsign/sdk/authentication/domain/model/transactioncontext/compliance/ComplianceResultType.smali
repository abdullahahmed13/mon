.class public final enum Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

.field public static final enum ACHIEVED_ENFORCED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

.field public static final enum ACHIEVED_EXEMPT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

.field public static final enum NOT_ACHIEVED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

.field public static final enum REVOKED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

.field public static final enum UNKNOWN:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;->ACHIEVED_ENFORCED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;->ACHIEVED_EXEMPT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    sget-object v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;->NOT_ACHIEVED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    sget-object v3, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;->UNKNOWN:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    sget-object v4, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;->REVOKED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    const-string v1, "ACHIEVED_ENFORCED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;->ACHIEVED_ENFORCED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    const-string v1, "ACHIEVED_EXEMPT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;->ACHIEVED_EXEMPT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    const-string v1, "NOT_ACHIEVED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;->NOT_ACHIEVED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;->UNKNOWN:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    const-string v1, "REVOKED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;->REVOKED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;->$values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    invoke-virtual {v0}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/ComplianceResultType;

    return-object v0
.end method
