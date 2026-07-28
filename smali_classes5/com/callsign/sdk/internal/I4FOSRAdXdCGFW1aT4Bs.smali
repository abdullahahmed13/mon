.class public final Lcom/callsign/sdk/internal/I4FOSRAdXdCGFW1aT4Bs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/ResponseType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;
    .locals 3

    new-instance v0, Lcom/callsign/sdk/internal/getAdditionalAttributes;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getAdditionalAttributes;-><init>()V

    iget-object v1, p0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->AuthenticatorChallengeData()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v2, Lcom/callsign/sdk/internal/AroProcessingState;

    invoke-direct {v2, v1, p0}, Lcom/callsign/sdk/internal/AroProcessingState;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    sget-object p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx2$AuthenticatorChallengeData;->AuthenticatorChallengeData:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementResultType;->SELECT_ALTERNATIVE:Lcom/callsign/arocontroller/model/RequirementResultType;

    goto :goto_1

    :pswitch_1
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementResultType;->CREDENTIAL_CHANGED:Lcom/callsign/arocontroller/model/RequirementResultType;

    goto :goto_1

    :pswitch_2
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementResultType;->CREDENTIAL_FORGOT:Lcom/callsign/arocontroller/model/RequirementResultType;

    goto :goto_1

    :pswitch_3
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementResultType;->INCOMPLETE:Lcom/callsign/arocontroller/model/RequirementResultType;

    goto :goto_1

    :pswitch_4
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementResultType;->ERROR:Lcom/callsign/arocontroller/model/RequirementResultType;

    goto :goto_1

    :pswitch_5
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementResultType;->NOT_POSSIBLE:Lcom/callsign/arocontroller/model/RequirementResultType;

    goto :goto_1

    :pswitch_6
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementResultType;->NOT_CHOSEN:Lcom/callsign/arocontroller/model/RequirementResultType;

    goto :goto_1

    :pswitch_7
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementResultType;->CANCELLED:Lcom/callsign/arocontroller/model/RequirementResultType;

    goto :goto_1

    :pswitch_8
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementResultType;->ABANDONED:Lcom/callsign/arocontroller/model/RequirementResultType;

    goto :goto_1

    :pswitch_9
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    goto :goto_1

    :pswitch_a
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementResultType;->SUCCESS:Lcom/callsign/arocontroller/model/RequirementResultType;

    goto :goto_1

    :pswitch_b
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementResultType;->RETRY:Lcom/callsign/arocontroller/model/RequirementResultType;

    goto :goto_1

    :pswitch_c
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementResultType;->CONFIRM_BINDING:Lcom/callsign/arocontroller/model/RequirementResultType;

    goto :goto_1

    :pswitch_d
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    :goto_1
    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object p0, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Challenge data is missing for requirementId: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
