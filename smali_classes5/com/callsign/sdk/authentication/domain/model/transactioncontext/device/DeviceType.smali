.class public final enum Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

.field public static final enum EVM_CARD_READER:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

.field public static final enum HARDWARE_TOKEN:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

.field public static final enum MOBILE_SDK:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

.field public static final enum PHONE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

.field public static final enum WEB_SDK:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;->EVM_CARD_READER:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;->HARDWARE_TOKEN:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    sget-object v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;->MOBILE_SDK:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    sget-object v3, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;->WEB_SDK:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    sget-object v4, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;->PHONE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    const-string v1, "EVM_CARD_READER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;->EVM_CARD_READER:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    const-string v1, "HARDWARE_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;->HARDWARE_TOKEN:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    const-string v1, "MOBILE_SDK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;->MOBILE_SDK:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    const-string v1, "WEB_SDK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;->WEB_SDK:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    const-string v1, "PHONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;->PHONE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;->$values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    invoke-virtual {v0}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/DeviceType;

    return-object v0
.end method
