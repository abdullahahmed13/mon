.class final enum Lcom/callsign/sdk/internal/copydefault$getId;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/copydefault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "getId"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/internal/copydefault$getId;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

.field public static final enum getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

.field public static final enum getDisplayName:Lcom/callsign/sdk/internal/copydefault$getId;

.field public static final enum getDisplayValue:Lcom/callsign/sdk/internal/copydefault$getId;

.field public static final enum getId:Lcom/callsign/sdk/internal/copydefault$getId;

.field private static final synthetic hashCode:[Lcom/callsign/sdk/internal/copydefault$getId;

.field public static final enum writeToParcel:Lcom/callsign/sdk/internal/copydefault$getId;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/callsign/sdk/internal/copydefault$getId;

    const-string v1, "SENSOR_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/internal/copydefault$getId;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/callsign/sdk/internal/copydefault$getId;->getDisplayValue:Lcom/callsign/sdk/internal/copydefault$getId;

    new-instance v1, Lcom/callsign/sdk/internal/copydefault$getId;

    const-string v2, "SENSOR_READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/callsign/sdk/internal/copydefault$getId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/callsign/sdk/internal/copydefault$getId;->getId:Lcom/callsign/sdk/internal/copydefault$getId;

    new-instance v2, Lcom/callsign/sdk/internal/copydefault$getId;

    const-string v3, "TRACKING_STARTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/callsign/sdk/internal/copydefault$getId;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/callsign/sdk/internal/copydefault$getId;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

    new-instance v3, Lcom/callsign/sdk/internal/copydefault$getId;

    const-string v4, "TRACKING_STARTED_KEEP_DATA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/callsign/sdk/internal/copydefault$getId;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/callsign/sdk/internal/copydefault$getId;->getDisplayName:Lcom/callsign/sdk/internal/copydefault$getId;

    new-instance v4, Lcom/callsign/sdk/internal/copydefault$getId;

    const-string v5, "TRACKING_STOPPED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/callsign/sdk/internal/copydefault$getId;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/callsign/sdk/internal/copydefault$getId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

    new-instance v5, Lcom/callsign/sdk/internal/copydefault$getId;

    const-string v6, "SENSOR_STOPPED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/callsign/sdk/internal/copydefault$getId;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/callsign/sdk/internal/copydefault$getId;->writeToParcel:Lcom/callsign/sdk/internal/copydefault$getId;

    filled-new-array/range {v0 .. v5}, [Lcom/callsign/sdk/internal/copydefault$getId;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/internal/copydefault$getId;->hashCode:[Lcom/callsign/sdk/internal/copydefault$getId;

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

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/internal/copydefault$getId;
    .locals 1

    const-class v0, Lcom/callsign/sdk/internal/copydefault$getId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/copydefault$getId;

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/internal/copydefault$getId;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/internal/copydefault$getId;->hashCode:[Lcom/callsign/sdk/internal/copydefault$getId;

    invoke-virtual {v0}, [Lcom/callsign/sdk/internal/copydefault$getId;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/internal/copydefault$getId;

    return-object v0
.end method
