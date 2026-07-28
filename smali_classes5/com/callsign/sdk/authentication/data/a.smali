.class public final Lcom/callsign/sdk/authentication/data/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static x:I

.field public static y:I


# instance fields
.field public final synthetic u:Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/data/a;->u:Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/data/a;->v:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/callsign/sdk/authentication/data/a;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/data/a;->x:I

    const v1, 0x6c7a51

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/authentication/data/a;->x:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/authentication/data/a;->y:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/authentication/data/a;->y:I

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/callsign/sdk/authentication/data/a;

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/a;->v:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/data/a;->w:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/data/a;->u:Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/callsign/sdk/authentication/data/a;-><init>(Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/authentication/data/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/authentication/data/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/authentication/data/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/authentication/data/a;->u:Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;

    instance-of v0, p1, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;

    iget-object p1, p1, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/Requirement;

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/a;->v:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/callsign/sdk/internal/patternMoveTo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/callsign/sdk/internal/patternMoveTo;

    iget-object p1, p1, Lcom/callsign/sdk/internal/patternMoveTo;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/Decision;

    iget-object v0, p0, Lcom/callsign/sdk/authentication/data/a;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
