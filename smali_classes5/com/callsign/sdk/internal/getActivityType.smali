.class public Lcom/callsign/sdk/internal/getActivityType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;"
    }
.end annotation


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field private final mRequest:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final mSchemas:[Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "schemas"
    .end annotation
.end field

.field private final mState:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field private final mTransaction:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string/jumbo v0, "urn:callsign:params:schemas:core:1.0:MinervaResponse"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getActivityType;->mSchemas:[Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/callsign/sdk/internal/getActivityType;->mRequest:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/callsign/sdk/internal/getActivityType;->mState:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/callsign/sdk/internal/getActivityType;->mTransaction:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/getActivityType$3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/getActivityType;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getActivityType;->getAuthenticatorChallengeData:I

    const v1, 0x4d316a

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getActivityType;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getActivityType;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getActivityType;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public getDisplayName()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getActivityType;->mRequest:Ljava/lang/Object;

    return-object v0
.end method

.method public getDisplayValue()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getActivityType;->mTransaction:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    return-object v0
.end method
