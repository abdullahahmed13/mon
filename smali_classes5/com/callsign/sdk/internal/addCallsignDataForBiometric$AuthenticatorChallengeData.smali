.class public final Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/addCallsignDataForBiometric;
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
        "Lcom/callsign/cryptolib/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field private synthetic equals:Ljava/lang/String;

.field private getAuthenticatorChallengeData:I

.field private synthetic getDisplayName:Ljava/lang/String;

.field private synthetic getId:Lcom/callsign/sdk/internal/addCallsignDataForBiometric;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/addCallsignDataForBiometric;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/addCallsignDataForBiometric;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/addCallsignDataForBiometric;

    iput-object p2, p0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->getDisplayName:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->equals:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->getDisplayValue:I

    const v1, 0x6b314e

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;

    iget-object v0, p0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/addCallsignDataForBiometric;

    iget-object v1, p0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->getDisplayName:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->equals:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/addCallsignDataForBiometric;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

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

    iget-object p1, p0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/addCallsignDataForBiometric;

    invoke-static {p1}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;->getId(Lcom/callsign/sdk/internal/addCallsignDataForBiometric;)Lcom/callsign/sdk/internal/title;

    iget-object p1, p0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->getDisplayName:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->equals:Ljava/lang/String;

    iput v2, p0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    invoke-static {p1, v1, p0}, Lcom/callsign/sdk/internal/title;->getDisplayValue(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
