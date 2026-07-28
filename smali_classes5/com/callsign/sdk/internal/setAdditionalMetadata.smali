.class public final Lcom/callsign/sdk/internal/setAdditionalMetadata;
.super Lcom/callsign/sdk/internal/getFactorTypes;
.source "SourceFile"


# static fields
.field public static getDisplayName:I

.field public static getId:I


# instance fields
.field public final getAuthenticatorChallengeData:Lr/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/data/RequirementType;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;JLjava/util/List;Lr/v;)V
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
    .param p7    # Lr/v;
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
            ">;",
            "Lr/v;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p6}, Lcom/callsign/sdk/internal/getFactorTypes;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;JLjava/util/List;)V

    move-object p1, p0

    iput-object p7, p1, Lcom/callsign/sdk/internal/setAdditionalMetadata;->getAuthenticatorChallengeData:Lr/v;

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/setAdditionalMetadata;->getDisplayName:I

    const v1, 0x6f2415

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/setAdditionalMetadata;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/setAdditionalMetadata;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/setAdditionalMetadata;->getId:I

    return v0
.end method
