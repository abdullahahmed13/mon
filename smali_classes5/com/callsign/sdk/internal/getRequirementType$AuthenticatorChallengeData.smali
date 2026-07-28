.class public final Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getRequirementType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuthenticatorChallengeData"
.end annotation


# static fields
.field public static describeContents:I

.field public static equals:I


# instance fields
.field public AuthenticatorChallengeData:Ljava/lang/String;

.field MechanismMode:Ljava/lang/String;

.field public getAuthenticatorChallengeData:Ljava/lang/String;

.field getDisplayName:[Ljava/lang/String;

.field public getDisplayValue:Ljava/lang/Throwable;

.field public getId:Ljava/lang/String;

.field public hashCode:Ljava/lang/String;

.field private final values:Lcom/callsign/sdk/CallsignError;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field writeToParcel:Lcom/callsign/sdk/common/data/network/model/TransactionResult;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/CallsignError;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->values:Lcom/callsign/sdk/CallsignError;

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->describeContents:I

    const v1, 0x704115

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->describeContents:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->equals:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->equals:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->values:Lcom/callsign/sdk/CallsignError;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayName:[Ljava/lang/String;

    iget-object v5, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    iget-object v6, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    iget-object v7, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    iget-object v8, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->MechanismMode:Ljava/lang/String;

    iget-object v9, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/callsign/sdk/internal/getRequirementType;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
