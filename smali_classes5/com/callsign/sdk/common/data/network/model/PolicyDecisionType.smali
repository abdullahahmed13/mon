.class public final enum Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

.field public static final enum ALLOW:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

.field public static final enum DENY:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

.field public static final enum ERROR:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

.field public static final enum NO_POLICY_MATCHED:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

.field public static final enum NO_RESULT:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

.field public static final enum REFER:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->ALLOW:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    sget-object v1, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->DENY:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    sget-object v2, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->REFER:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    sget-object v3, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->NO_RESULT:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    sget-object v4, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->ERROR:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    sget-object v5, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->NO_POLICY_MATCHED:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    filled-new-array/range {v0 .. v5}, [Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    const-string v1, "ALLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->ALLOW:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    new-instance v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    const-string v1, "DENY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->DENY:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    new-instance v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    const-string v1, "REFER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->REFER:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    new-instance v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    const-string v1, "NO_RESULT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->NO_RESULT:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    new-instance v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    const-string v1, "ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->ERROR:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    new-instance v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    const-string v1, "NO_POLICY_MATCHED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->NO_POLICY_MATCHED:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    invoke-static {}, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->$values()[Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->$VALUES:[Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;
    .locals 1

    const-class v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->$VALUES:[Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    invoke-virtual {v0}, [Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    return-object v0
.end method
