.class final Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->valueOf()V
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
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

.field private getDisplayValue:I

.field private synthetic getId:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->getDisplayName:I

    const v1, 0x79f3b9

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->getAuthenticatorChallengeData:I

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

    new-instance v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    invoke-direct {v0, v1, p2}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;-><init>(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->getId:Ljava/lang/Object;

    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->getDisplayValue:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->getId:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->getId:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->getId:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    :goto_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    invoke-static {v1}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getDisplayValue(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1}, Lag3/c0;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    invoke-static {v1}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;)Lcom/callsign/sdk/internal/getAuthRequirementData;

    move-result-object v1

    iput-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->getId:Ljava/lang/Object;

    iput v3, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->getDisplayValue:I

    iget-boolean v4, v1, Lcom/callsign/sdk/internal/getAuthRequirementData;->getId:Z

    if-nez v4, :cond_5

    iget-object v4, v1, Lcom/callsign/sdk/internal/getAuthRequirementData;->getDisplayValue:Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;

    iget-object v5, v4, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->AuthenticatorChallengeData:Landroid/hardware/display/DisplayManager;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v4, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getDisplayValue:Lcom/callsign/sdk/internal/getResourceName;

    invoke-static {v5}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/callsign/sdk/internal/getResourceName;->getDisplayName(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    iput-object v4, v1, Lcom/callsign/sdk/internal/getAuthRequirementData;->AuthenticatorChallengeData:Ljava/util/List;

    iget-object v4, v1, Lcom/callsign/sdk/internal/getAuthRequirementData;->getDisplayValue:Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;

    invoke-virtual {v4}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;->getDisplayName()Z

    move-result v4

    iput-boolean v4, v1, Lcom/callsign/sdk/internal/getAuthRequirementData;->getId:Z

    :cond_5
    invoke-virtual {v1, p0}, Lcom/callsign/sdk/internal/getAuthRequirementData;->getDisplayValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-eq v1, v4, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6
    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, p1

    :goto_2
    iget-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    iput-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->getId:Ljava/lang/Object;

    iput v2, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->getDisplayValue:I

    const-wide/16 v4, 0x7d0

    invoke-static {p1, v4, v5, p0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getDisplayValue(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_3
    return-object v0

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
