.class public final enum Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

.field public static final enum PSD2:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;->PSD2:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    filled-new-array {v0}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    const-string v1, "PSD2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;->PSD2:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;->$values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    invoke-virtual {v0}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/RegulationType;

    return-object v0
.end method
