.class final Lcom/callsign/sdk/internal/getAliasNamespace;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->setUserId()Lcom/callsign/sdk/internal/Requirement;

    return-void
.end method

.method public static AuthenticatorChallengeData(Lokhttp3/OkHttpClient$Builder;)Lcom/callsign/sdk/internal/isFieldValid;
    .locals 1
    .param p0    # Lokhttp3/OkHttpClient$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/callsign/sdk/internal/Requirement;->AuthenticatorChallengeData()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/getEmail;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getEmail;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/isFieldValid;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/isFieldValid;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object v0
.end method
