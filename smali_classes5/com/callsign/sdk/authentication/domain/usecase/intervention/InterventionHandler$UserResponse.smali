.class public final enum Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

.field public static final enum RESPONSE_ONE:Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

.field public static final enum RESPONSE_TWO:Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;


# instance fields
.field private final mSerializedName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;
    .locals 2

    sget-object v0, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;->RESPONSE_ONE:Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

    sget-object v1, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;->RESPONSE_TWO:Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

    filled-new-array {v0, v1}, [Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

    const/4 v1, 0x0

    const-string v2, "responseOne"

    const-string v3, "RESPONSE_ONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;->RESPONSE_ONE:Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

    new-instance v0, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

    const/4 v1, 0x1

    const-string v2, "responseTwo"

    const-string v3, "RESPONSE_TWO"

    invoke-direct {v0, v3, v1, v2}, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;->RESPONSE_TWO:Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;->$values()[Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;->$VALUES:[Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;->mSerializedName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;
    .locals 1

    const-class v0, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;->$VALUES:[Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

    invoke-virtual {v0}, [Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;

    return-object v0
.end method


# virtual methods
.method public final getSerializedName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/usecase/intervention/InterventionHandler$UserResponse;->mSerializedName:Ljava/lang/String;

    return-object v0
.end method
