.class public final Lcom/callsign/sdk/internal/DecisionType;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final AuthenticatorChallengeData:Ljava/lang/String;

.field private final getAuthenticatorChallengeData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Ljava/lang/String;

.field private final getId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/DecisionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    iput p2, p0, Lcom/callsign/sdk/internal/DecisionType;->getId:I

    iput-object p3, p0, Lcom/callsign/sdk/internal/DecisionType;->getDisplayName:Ljava/lang/String;

    iput-object p4, p0, Lcom/callsign/sdk/internal/DecisionType;->AuthenticatorChallengeData:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/DecisionType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/DecisionType;

    iget-object v1, p0, Lcom/callsign/sdk/internal/DecisionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/DecisionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/callsign/sdk/internal/DecisionType;->getId:I

    iget v3, p1, Lcom/callsign/sdk/internal/DecisionType;->getId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/internal/DecisionType;->getDisplayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/DecisionType;->getDisplayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/internal/DecisionType;->AuthenticatorChallengeData:Ljava/lang/String;

    iget-object p1, p1, Lcom/callsign/sdk/internal/DecisionType;->AuthenticatorChallengeData:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/callsign/sdk/internal/DecisionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/callsign/sdk/internal/DecisionType;->getId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/DecisionType;->getDisplayName:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/callsign/sdk/internal/DecisionType;->AuthenticatorChallengeData:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/DecisionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget v1, p0, Lcom/callsign/sdk/internal/DecisionType;->getId:I

    iget-object v2, p0, Lcom/callsign/sdk/internal/DecisionType;->getDisplayName:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/DecisionType;->AuthenticatorChallengeData:Ljava/lang/String;

    const-string v4, "BreadcrumbSnippet(time="

    const-string v5, ", diagnosticCode="

    const-string v6, ", informationSnippet="

    invoke-static {v4, v0, v5, v1, v6}, Lff/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cLogs="

    const-string v4, ")"

    invoke-static {v0, v2, v1, v3, v4}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
