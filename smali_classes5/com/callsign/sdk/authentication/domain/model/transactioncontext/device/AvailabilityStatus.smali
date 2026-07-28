.class public final enum Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

.field public static final enum ACTIVE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

.field public static final enum AVAILABLE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

.field public static final enum BLOCKED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

.field public static final enum CREATED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

.field public static final enum FRAUD:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

.field public static final enum LOST:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

.field public static final enum STOLEN:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

.field public static final enum SUSPENDED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

.field public static final enum UNAVAILABLE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;
    .locals 9

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->UNAVAILABLE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->AVAILABLE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    sget-object v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->CREATED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    sget-object v3, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->ACTIVE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    sget-object v4, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->BLOCKED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    sget-object v5, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->SUSPENDED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    sget-object v6, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->FRAUD:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    sget-object v7, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->LOST:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    sget-object v8, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->STOLEN:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    filled-new-array/range {v0 .. v8}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->UNAVAILABLE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    const-string v1, "AVAILABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->AVAILABLE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    const-string v1, "CREATED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->CREATED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    const-string v1, "ACTIVE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->ACTIVE:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    const-string v1, "BLOCKED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->BLOCKED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    const-string v1, "SUSPENDED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->SUSPENDED:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    const-string v1, "FRAUD"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->FRAUD:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    const-string v1, "LOST"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->LOST:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    const-string v1, "STOLEN"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->STOLEN:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->$values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->$VALUES:[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    invoke-virtual {v0}, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/AvailabilityStatus;

    return-object v0
.end method
