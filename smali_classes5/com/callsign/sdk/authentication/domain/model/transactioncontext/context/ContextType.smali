.class public final enum Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u001e\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001f"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DEVICE",
        "LOCATION",
        "AUTHENTICATION",
        "AUTHENTICATOR",
        "INTELLIGENCE",
        "RISK",
        "ORGANIZATION",
        "USER",
        "TRANSACTION",
        "PAYMENT",
        "COMPLIANCE_RESULT",
        "COMPLIANCE_REQUIREMENT",
        "OTHER",
        "CUSTOM_REQUIREMENT",
        "COLLECTOR",
        "COLLECTION",
        "TELEPHONY",
        "TELEPHONY_RESULT",
        "INTERVENTION",
        "INTERVENTION_RESULT",
        "THREE_D_SECURE",
        "THREE_D_SECURE_RESULT",
        "INTELLIGENCE_DEVICE",
        "INTELLIGENCE_LOCATION",
        "INTELLIGENCE_INDICATORS",
        "INTELLIGENCE_SCORING",
        "INTELLIGENCE_ACTIVITY",
        "DEVICE_ACTION"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum AUTHENTICATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum AUTHENTICATOR:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum COLLECTION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum COLLECTOR:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum COMPLIANCE_REQUIREMENT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum COMPLIANCE_RESULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum CUSTOM_REQUIREMENT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum DEVICE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum DEVICE_ACTION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum INTELLIGENCE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum INTELLIGENCE_ACTIVITY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum INTELLIGENCE_DEVICE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum INTELLIGENCE_INDICATORS:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum INTELLIGENCE_LOCATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum INTELLIGENCE_SCORING:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum INTERVENTION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum INTERVENTION_RESULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum LOCATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum ORGANIZATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum OTHER:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum PAYMENT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum RISK:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum TELEPHONY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum TELEPHONY_RESULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum THREE_D_SECURE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum THREE_D_SECURE_RESULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum TRANSACTION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

.field public static final enum USER:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;


# direct methods
.method private static final synthetic $values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;
    .locals 29

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->DEVICE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->LOCATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v3, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->AUTHENTICATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v4, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->AUTHENTICATOR:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v5, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTELLIGENCE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v6, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->RISK:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v7, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->ORGANIZATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v8, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->USER:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v9, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->TRANSACTION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v10, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->PAYMENT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v11, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->COMPLIANCE_RESULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v12, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->COMPLIANCE_REQUIREMENT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v13, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->OTHER:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v14, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->CUSTOM_REQUIREMENT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v15, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->COLLECTOR:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v16, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->COLLECTION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v17, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->TELEPHONY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v18, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->TELEPHONY_RESULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v19, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTERVENTION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v20, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTERVENTION_RESULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v21, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->THREE_D_SECURE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v22, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->THREE_D_SECURE_RESULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v23, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTELLIGENCE_DEVICE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v24, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTELLIGENCE_LOCATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v25, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTELLIGENCE_INDICATORS:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v26, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTELLIGENCE_SCORING:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v27, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTELLIGENCE_ACTIVITY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    sget-object v28, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->DEVICE_ACTION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    filled-new-array/range {v1 .. v28}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "DEVICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->DEVICE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "LOCATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->LOCATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "AUTHENTICATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->AUTHENTICATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "AUTHENTICATOR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->AUTHENTICATOR:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "INTELLIGENCE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTELLIGENCE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "RISK"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->RISK:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "ORGANIZATION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->ORGANIZATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "USER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->USER:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "TRANSACTION"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->TRANSACTION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "PAYMENT"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->PAYMENT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "COMPLIANCE_RESULT"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->COMPLIANCE_RESULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "COMPLIANCE_REQUIREMENT"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->COMPLIANCE_REQUIREMENT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "OTHER"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->OTHER:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "CUSTOM_REQUIREMENT"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->CUSTOM_REQUIREMENT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "COLLECTOR"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->COLLECTOR:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "COLLECTION"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->COLLECTION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "TELEPHONY"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->TELEPHONY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "TELEPHONY_RESULT"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->TELEPHONY_RESULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "INTERVENTION"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTERVENTION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "INTERVENTION_RESULT"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTERVENTION_RESULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "THREE_D_SECURE"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->THREE_D_SECURE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "THREE_D_SECURE_RESULT"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->THREE_D_SECURE_RESULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "INTELLIGENCE_DEVICE"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTELLIGENCE_DEVICE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "INTELLIGENCE_LOCATION"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTELLIGENCE_LOCATION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "INTELLIGENCE_INDICATORS"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTELLIGENCE_INDICATORS:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "INTELLIGENCE_SCORING"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTELLIGENCE_SCORING:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "INTELLIGENCE_ACTIVITY"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->INTELLIGENCE_ACTIVITY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    const-string v1, "DEVICE_ACTION"

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->DEVICE_ACTION:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->$values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/context/ContextType;

    return-object v0
.end method
