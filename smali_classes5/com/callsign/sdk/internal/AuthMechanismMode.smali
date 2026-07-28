.class public Lcom/callsign/sdk/internal/AuthMechanismMode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field mAdditionalAttributes:Lcom/callsign/sdk/internal/getAuthMechanismType;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalAttributes"
    .end annotation
.end field

.field mClassName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "className"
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

    .line 3
    sget v0, Lcom/callsign/sdk/internal/AuthMechanismMode;->AuthenticatorChallengeData:I

    const v1, 0x69e87e

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/AuthMechanismMode;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/AuthMechanismMode;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/AuthMechanismMode;->getId:I

    return v0
.end method


# virtual methods
.method public getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getAuthMechanismType;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/AuthMechanismMode;->mAdditionalAttributes:Lcom/callsign/sdk/internal/getAuthMechanismType;

    return-void
.end method

.method public getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/AuthMechanismMode;->mClassName:Ljava/lang/String;

    return-void
.end method

.method public getDisplayValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/AuthMechanismMode;->mClassName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Lcom/callsign/sdk/internal/getAuthMechanismType;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/AuthMechanismMode;->mAdditionalAttributes:Lcom/callsign/sdk/internal/getAuthMechanismType;

    return-object v0
.end method
