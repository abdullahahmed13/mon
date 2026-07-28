.class public final Lcom/callsign/sdk/internal/simpleUnprotect;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# direct methods
.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/simpleUnprotect;->getDisplayName:I

    const v1, 0x6412f9

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/simpleUnprotect;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/simpleUnprotect;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/simpleUnprotect;->getAuthenticatorChallengeData:I

    return v0
.end method

.method public static synthetic getDisplayName(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/callsign/sdk/authentication/data/RequirementResponse;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getType()Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getResponse()Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getAdditionalContext()Ljava/util/Map;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getCustomHeaders()Ljava/util/Map;

    move-result-object p4

    :cond_3
    new-instance p0, Lcom/callsign/sdk/authentication/data/RequirementResponse;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/authentication/data/RequirementResponse;-><init>(Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final getId(Lcom/callsign/sdk/authentication/data/RequirementResponse;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .param p0    # Lcom/callsign/sdk/authentication/data/RequirementResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/data/HBioRequirementResponse;->getIncludeAdditionalDecisionData()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
