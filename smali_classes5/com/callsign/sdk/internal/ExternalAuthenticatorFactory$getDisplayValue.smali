.class final Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getDisplayName(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;)Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getId:I


# instance fields
.field private AuthenticatorChallengeData:I

.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;",
            "Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    iput-object p2, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->getAuthenticatorChallengeData:Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->getId:I

    const v1, 0x7bd469

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->getDisplayName:I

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

    new-instance p1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;

    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->getAuthenticatorChallengeData:Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;

    invoke-direct {p1, v0, v1, p2}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/callsign/sdk/internal/ActionType;

    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    invoke-static {v0}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;)Lcom/callsign/sdk/internal/getBindChannel;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/ActionType;-><init>(Lcom/callsign/sdk/internal/getBindChannel;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    invoke-static {v0}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getId(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;)Lcom/callsign/sdk/internal/getRequestId;

    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->getAuthenticatorChallengeData:Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    invoke-static {v1}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getId(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;)Lcom/callsign/sdk/internal/getRequestId;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, -0x42a92bd6

    const v6, 0x42a92bec

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/accessgetBehaviorTracker;

    iget-object v2, p0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    invoke-static {v2}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getId(Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;)Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/ActionType;)Lcom/callsign/sdk/internal/createTestBundle;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;Lcom/callsign/sdk/internal/accessgetBehaviorTracker;Lcom/callsign/sdk/internal/createTestBundle;)Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v6

    const v5, -0x2a515aa0

    const v1, 0x2a515aa0

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;

    return-object p1
.end method
