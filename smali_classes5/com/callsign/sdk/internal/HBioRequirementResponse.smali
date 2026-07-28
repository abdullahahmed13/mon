.class public final Lcom/callsign/sdk/internal/HBioRequirementResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/HBioRequirementResponse$AuthenticatorChallengeData;
    }
.end annotation


# direct methods
.method public static final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getDetails;Lcom/callsign/sdk/transactioncontext/domain/model/Signature;)Ljava/lang/String;
    .locals 17
    .param p0    # Lcom/callsign/sdk/internal/getDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/transactioncontext/domain/model/Signature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, v0, Lcom/callsign/sdk/internal/getDetails;->getDisplayName:Lcom/callsign/sdk/internal/getAuthenticatorClassName;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/callsign/sdk/internal/getDetails;->getId:Lcom/callsign/sdk/internal/getCoroutineScope;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v5

    const v14, -0x50ab2f97

    const v16, 0x50ab2f9b

    move v8, v14

    move/from16 v10, v16

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getExternalSessionId()Lcom/callsign/sdk/internal/prlLwR0QOElT8EiNDmM4;

    const/16 v4, 0xb

    invoke-static {v2, v4}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v2

    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v15

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v11

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getExternalSessionId()Lcom/callsign/sdk/internal/prlLwR0QOElT8EiNDmM4;

    invoke-static {v0, v4}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "."

    invoke-static {v5, v0, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/transactioncontext/domain/model/Signature;->getAlgorithm()Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    move-result-object v2

    sget-object v3, Lcom/callsign/sdk/internal/HBioRequirementResponse$AuthenticatorChallengeData;->getDisplayValue:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/callsign/sdk/internal/getMainDispatcher;->INSTANCE:Lcom/callsign/sdk/internal/getMainDispatcher;

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/transactioncontext/domain/model/Signature;->getBase64Key()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/callsign/sdk/internal/getMainDispatcher;->getId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v2, Lcom/callsign/sdk/internal/getMainDispatcher;->INSTANCE:Lcom/callsign/sdk/internal/getMainDispatcher;

    invoke-virtual/range {p1 .. p1}, Lcom/callsign/sdk/transactioncontext/domain/model/Signature;->getBase64Key()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/callsign/sdk/internal/getMainDispatcher;->getDisplayValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v1, v0, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
