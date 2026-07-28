.class public final enum Lcom/callsign/sdk/activation/data/model/VerificationStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/activation/data/model/VerificationStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/activation/data/model/VerificationStatus;

.field public static final enum NOT_REQUIRED:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

.field public static final enum REQUIRED:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

.field public static final enum SUCCEEDED:Lcom/callsign/sdk/activation/data/model/VerificationStatus;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/activation/data/model/VerificationStatus;
    .locals 3

    sget-object v0, Lcom/callsign/sdk/activation/data/model/VerificationStatus;->REQUIRED:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    sget-object v1, Lcom/callsign/sdk/activation/data/model/VerificationStatus;->SUCCEEDED:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    sget-object v2, Lcom/callsign/sdk/activation/data/model/VerificationStatus;->NOT_REQUIRED:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    filled-new-array {v0, v1, v2}, [Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    const-string v1, "REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/activation/data/model/VerificationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/activation/data/model/VerificationStatus;->REQUIRED:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    new-instance v0, Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    const-string v1, "SUCCEEDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/activation/data/model/VerificationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/activation/data/model/VerificationStatus;->SUCCEEDED:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    new-instance v0, Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    const-string v1, "NOT_REQUIRED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/activation/data/model/VerificationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/activation/data/model/VerificationStatus;->NOT_REQUIRED:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    invoke-static {}, Lcom/callsign/sdk/activation/data/model/VerificationStatus;->$values()[Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/activation/data/model/VerificationStatus;->$VALUES:[Lcom/callsign/sdk/activation/data/model/VerificationStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/activation/data/model/VerificationStatus;
    .locals 1

    const-class v0, Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/activation/data/model/VerificationStatus;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/activation/data/model/VerificationStatus;->$VALUES:[Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    invoke-virtual {v0}, [Lcom/callsign/sdk/activation/data/model/VerificationStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    return-object v0
.end method
