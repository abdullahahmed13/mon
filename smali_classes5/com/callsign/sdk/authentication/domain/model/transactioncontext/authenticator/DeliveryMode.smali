.class public final enum Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

.field public static final enum CALL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

.field public static final enum DEFAULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

.field public static final enum EXTERNAL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

.field public static final enum SMS:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

.field public static final enum TELEPHONY_CALL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

.field public static final enum TELEPHONY_SMS:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->DEFAULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->SMS:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    sget-object v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->CALL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    sget-object v3, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->EXTERNAL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    sget-object v4, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->TELEPHONY_SMS:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    sget-object v5, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->TELEPHONY_CALL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    filled-new-array/range {v0 .. v5}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->DEFAULT:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    const-string v1, "SMS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->SMS:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    const-string v1, "CALL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->CALL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    const-string v1, "EXTERNAL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->EXTERNAL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    const-string v1, "TELEPHONY_SMS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->TELEPHONY_SMS:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    const-string v1, "TELEPHONY_CALL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->TELEPHONY_CALL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->$values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    invoke-virtual {v0}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeliveryMode;

    return-object v0
.end method
