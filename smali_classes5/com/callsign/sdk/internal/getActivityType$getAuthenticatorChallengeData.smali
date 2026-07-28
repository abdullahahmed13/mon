.class public final Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getActivityType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getAuthenticatorChallengeData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getDisplayValue:I


# instance fields
.field public AuthenticatorChallengeData:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

.field public getAuthenticatorChallengeData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public getId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName:I

    const v1, 0x7ee46c

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public final getDisplayName()Lcom/callsign/sdk/internal/getActivityType;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You should add request or transaction value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v1, Lcom/callsign/sdk/internal/getActivityType;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getId:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/callsign/sdk/internal/getActivityType;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/getActivityType$3;)V

    return-object v1
.end method
