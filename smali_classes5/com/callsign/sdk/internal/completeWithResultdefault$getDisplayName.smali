.class public final Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/completeWithResultdefault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private synthetic describeContents:Lcom/callsign/sdk/internal/completeWithResultdefault;

.field private getDisplayName:I

.field private synthetic getDisplayValue:Ljava/lang/Object;

.field private synthetic getId:J


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/completeWithResultdefault;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/completeWithResultdefault;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;->describeContents:Lcom/callsign/sdk/internal/completeWithResultdefault;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;->getAuthenticatorChallengeData:I

    const v1, 0x960c94

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;

    iget-object p3, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;->describeContents:Lcom/callsign/sdk/internal/completeWithResultdefault;

    invoke-direct {p1, p3, p4}, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;-><init>(Lcom/callsign/sdk/internal/completeWithResultdefault;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;->getDisplayValue:Ljava/lang/Object;

    iput-wide v0, p1, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;->getId:J

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;->getDisplayValue:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-wide v0, p0, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;->getId:J

    invoke-static {p1, v0, v1}, Lcom/callsign/sdk/internal/completeWithResultdefault;->AuthenticatorChallengeData(Ljava/lang/Throwable;J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
