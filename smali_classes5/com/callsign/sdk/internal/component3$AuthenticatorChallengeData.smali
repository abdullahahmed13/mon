.class final Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/component3;->getAuthenticatorChallengeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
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

.field private getAuthenticatorChallengeData:Ljava/lang/Object;

.field private synthetic getDisplayValue:Lkotlin/jvm/internal/Ref$BooleanRef;

.field private synthetic writeToParcel:Lcom/callsign/sdk/internal/component3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/callsign/sdk/internal/component3;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/callsign/sdk/internal/component3;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getDisplayValue:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/component3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getId:I

    const v1, 0x5adc93

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getDisplayName:I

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

    new-instance p1, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;

    iget-object v0, p0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getDisplayValue:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/component3;

    invoke-direct {p1, v0, v1, p2}, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/callsign/sdk/internal/component3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getDisplayValue:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/component3;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lcom/callsign/sdk/internal/component18;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/component18;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$MechanismMode;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/component18;->getId()I

    move-result v3

    const v7, -0x36161f7f

    const v8, 0x36161f80

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/component3;->getAuthenticatorChallengeData(IIIIII[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getLanguage;

    iput-object p1, p0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput v2, p0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    invoke-interface {v1}, Lcom/callsign/sdk/internal/getLanguage;->getDisplayValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/component3;

    iget-object v2, p0, Lcom/callsign/sdk/internal/component3$AuthenticatorChallengeData;->getDisplayValue:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/callsign/sdk/internal/component3;->getDisplayValue(Lcom/callsign/sdk/internal/component3;)Lcom/callsign/sdk/internal/getMostRecentlyUsedDeviceId;

    move-result-object v1

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    iput-boolean v2, v1, Lcom/callsign/sdk/internal/getMostRecentlyUsedDeviceId;->AuthenticatorChallengeData:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
