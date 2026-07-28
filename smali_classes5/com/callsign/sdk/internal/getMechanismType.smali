.class public final Lcom/callsign/sdk/internal/getMechanismType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field public final getDisplayValue:Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getId:Lcom/callsign/sdk/initialization/Configuration;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/initialization/Configuration;)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/initialization/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanismType;->getId:Lcom/callsign/sdk/initialization/Configuration;

    .line 6
    new-instance v0, Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;

    invoke-virtual {p1}, Lcom/callsign/sdk/initialization/Configuration;->getServiceConfigId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;-><init>(Ljava/lang/String;Lcom/callsign/sdk/internal/isUsernameValid;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getMechanismType;->getDisplayValue:Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/callsign/sdk/internal/getMechanismType;->getId:Lcom/callsign/sdk/initialization/Configuration;

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/getMechanismType;->getDisplayValue:Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getMechanismType;->getAuthenticatorChallengeData:I

    const v1, 0x517515

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getMechanismType;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getMechanismType;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getMechanismType;->AuthenticatorChallengeData:I

    return v0
.end method
