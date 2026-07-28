.class final Lcom/callsign/sdk/internal/RequirementMode$5;
.super Lcom/google/gson/reflect/TypeToken;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/RequirementMode;->getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Lcom/callsign/sdk/internal/getActivityDetails<",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        ">;>;"
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/RequirementMode;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/RequirementMode;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/RequirementMode$5;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementMode;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/RequirementMode$5;->AuthenticatorChallengeData:I

    const v1, 0x89c48f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/RequirementMode$5;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/RequirementMode$5;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/RequirementMode$5;->getDisplayName:I

    return v0
.end method
