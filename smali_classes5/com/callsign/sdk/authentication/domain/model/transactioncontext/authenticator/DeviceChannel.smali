.class public final enum Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

.field public static final enum ANY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

.field public static final enum EXTERNAL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

.field public static final enum MOBILE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

.field public static final enum PASSIVE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

.field public static final enum TELEPHONY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

.field public static final enum WEB:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->MOBILE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->EXTERNAL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    sget-object v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->ANY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    sget-object v3, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->WEB:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    sget-object v4, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->TELEPHONY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    sget-object v5, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->PASSIVE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    filled-new-array/range {v0 .. v5}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    const-string v1, "MOBILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->MOBILE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    const-string v1, "EXTERNAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->EXTERNAL:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    const-string v1, "ANY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->ANY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    const-string v1, "WEB"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->WEB:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    const-string v1, "TELEPHONY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->TELEPHONY:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    const-string v1, "PASSIVE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->PASSIVE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->$values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    invoke-virtual {v0}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/authenticator/DeviceChannel;

    return-object v0
.end method
