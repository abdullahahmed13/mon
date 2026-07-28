.class public Lcom/callsign/sdk/internal/getFactorTypes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static describeContents:I

.field public static writeToParcel:I


# instance fields
.field public final AuthenticatorChallengeData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final MechanismMode:J

.field public final equals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/ChallengeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getDisplayValue:Lcom/callsign/sdk/authentication/data/RequirementType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final hashCode:Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementType;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;JLjava/util/List;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/authentication/data/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/RequirementType;",
            "Ljava/lang/String;",
            "Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;",
            "J",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/data/ChallengeData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getFactorTypes;->getDisplayValue:Lcom/callsign/sdk/authentication/data/RequirementType;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getFactorTypes;->AuthenticatorChallengeData:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/getFactorTypes;->hashCode:Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;

    iput-wide p4, p0, Lcom/callsign/sdk/internal/getFactorTypes;->MechanismMode:J

    iput-object p6, p0, Lcom/callsign/sdk/internal/getFactorTypes;->equals:Ljava/util/List;

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getFactorTypes;->writeToParcel:I

    const v1, 0x8dadda

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getFactorTypes;->writeToParcel:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getFactorTypes;->describeContents:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getFactorTypes;->describeContents:I

    return v0
.end method
