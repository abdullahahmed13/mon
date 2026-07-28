.class public final enum Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

.field public static final enum FLOW:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

.field public static final enum PROVIDER:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

.field public static final enum TEMPLATE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;
    .locals 3

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;->TEMPLATE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;->PROVIDER:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    sget-object v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;->FLOW:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    filled-new-array {v0, v1, v2}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    const-string v1, "TEMPLATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;->TEMPLATE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    const-string v1, "PROVIDER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;->PROVIDER:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    const-string v1, "FLOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;->FLOW:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;->$values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    invoke-virtual {v0}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/TelephonySubType;

    return-object v0
.end method
