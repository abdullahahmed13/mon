.class final Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;-><init>(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;Lcom/callsign/sdk/internal/createTestBundle;Lcom/callsign/sdk/internal/accessgetBehaviorTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/callsign/sdk/internal/patternMoveTo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;

.field private synthetic getAuthenticatorChallengeData:Ljava/lang/Object;

.field private getDisplayName:I


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->getDisplayValue:I

    const v1, 0x977932

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->getId:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->getId:I

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;

    invoke-direct {v0, v1, p2}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/Object;

    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/authentication/data/RequirementResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->getDisplayName:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/authentication/data/RequirementResponse;

    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getType()Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;->getDisplayValue(Lcom/callsign/sdk/authentication/data/ResponseType;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;

    invoke-static {v1}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;->getDisplayName()Lcom/callsign/sdk/internal/setTransactionType;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getUnifiedUserId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v9

    const v8, -0x35b7ef86    # -3277854.5f

    const v4, 0x35b7ef87

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorBuilder()Lcom/callsign/sdk/internal/getActionType;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/getActionType;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getUnifiedUserId;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getResponse()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;->AuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;

    invoke-static {v1}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;->getId(Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;)Lcom/callsign/sdk/internal/createTestBundle;

    move-result-object v1

    iget-object v3, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;

    invoke-static {v3}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;->getDisplayValue(Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;)Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;

    move-result-object v3

    iput v2, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$getDisplayValue;->getDisplayName:I

    iget-object v1, v1, Lcom/callsign/sdk/internal/createTestBundle;->getId:Lcom/callsign/sdk/internal/ActionType;

    invoke-virtual {v1, v3, p1, p0}, Lcom/callsign/sdk/internal/ActionType;->AuthenticatorChallengeData(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
