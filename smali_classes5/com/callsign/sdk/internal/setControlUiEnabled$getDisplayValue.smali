.class public final Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/setControlUiEnabled;->writeToParcel()V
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
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private getAuthenticatorChallengeData:I

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/setControlUiEnabled;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/setControlUiEnabled;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/setControlUiEnabled;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/setControlUiEnabled;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->getDisplayName:I

    const v1, 0x6c2452

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;

    iget-object v0, p0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/setControlUiEnabled;

    invoke-direct {p1, v0, p2}, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/setControlUiEnabled;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->getAuthenticatorChallengeData:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/setControlUiEnabled;

    invoke-static {p1}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getDisplayName(Lcom/callsign/sdk/internal/setControlUiEnabled;)Lcom/callsign/sdk/internal/completeWithResultdefault;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/setControlUiEnabled;

    invoke-static {v1}, Lcom/callsign/sdk/internal/setControlUiEnabled;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/setControlUiEnabled;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;-><init>(Lcom/callsign/sdk/internal/completeWithResultdefault;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;

    invoke-direct {v3, p1, v4}, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;-><init>(Lcom/callsign/sdk/internal/completeWithResultdefault;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/z3;

    invoke-direct {v5, v1, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)V

    iget-object p1, p1, Lcom/callsign/sdk/internal/completeWithResultdefault;->getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v5, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;

    iget-object v3, p0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/setControlUiEnabled;

    invoke-direct {v1, v3, v4}, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;-><init>(Lcom/callsign/sdk/internal/setControlUiEnabled;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, p1, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$4;

    iget-object v1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/setControlUiEnabled;

    invoke-direct {p1, v1}, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$4;-><init>(Lcom/callsign/sdk/internal/setControlUiEnabled;)V

    iput v2, p0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->getAuthenticatorChallengeData:I

    invoke-virtual {v3, p1, p0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
