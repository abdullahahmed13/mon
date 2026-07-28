.class public final enum Lcom/callsign/sdk/common/data/network/model/ResponseResultType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/common/data/network/model/ResponseResultType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

.field public static final enum CONTINUE:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

.field public static final enum DENIED:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

.field public static final enum FAILED:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

.field public static final enum SUCCESS:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

.field public static final enum WAIT:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;


# direct methods
.method private static synthetic $values()[Lcom/callsign/sdk/common/data/network/model/ResponseResultType;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->CONTINUE:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    sget-object v1, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->SUCCESS:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    sget-object v2, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->FAILED:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    sget-object v3, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->DENIED:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    sget-object v4, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->WAIT:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    const-string v1, "CONTINUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->CONTINUE:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    new-instance v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    const-string v1, "SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->SUCCESS:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    new-instance v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    const-string v1, "FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->FAILED:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    new-instance v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    const-string v1, "DENIED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->DENIED:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    new-instance v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    const-string v1, "WAIT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->WAIT:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    invoke-static {}, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->$values()[Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->$VALUES:[Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/common/data/network/model/ResponseResultType;
    .locals 1

    const-class v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/common/data/network/model/ResponseResultType;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->$VALUES:[Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    invoke-virtual {v0}, [Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    return-object v0
.end method
