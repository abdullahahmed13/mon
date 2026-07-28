.class public Lcom/callsign/sdk/internal/getGatewayUrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private mAccessibilityEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accessibilityEnabled"
    .end annotation
.end field

.field private mTouchExplorationEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "touchExplorationEnabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getGatewayUrl;->getId:I

    const v1, 0x80e9e3

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getGatewayUrl;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getGatewayUrl;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getGatewayUrl;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/callsign/sdk/internal/getGatewayUrl;->mTouchExplorationEnabled:Z

    return v0
.end method

.method public getAuthenticatorChallengeData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/callsign/sdk/internal/getGatewayUrl;->mAccessibilityEnabled:Z

    return-void
.end method

.method public getDisplayValue(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/callsign/sdk/internal/getGatewayUrl;->mTouchExplorationEnabled:Z

    return-void
.end method

.method public getDisplayValue()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/callsign/sdk/internal/getGatewayUrl;->mAccessibilityEnabled:Z

    return v0
.end method
