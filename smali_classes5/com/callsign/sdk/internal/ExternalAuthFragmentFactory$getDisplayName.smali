.class final Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->AroProcessingState()V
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
.field public static getDisplayValue:I

.field public static getId:I


# instance fields
.field private AuthenticatorChallengeData:I

.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;->getId:I

    const v1, 0x574a5f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;->getDisplayValue:I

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

    new-instance p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;

    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    invoke-direct {p1, v0, p2}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;-><init>(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    invoke-static {p1}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;)Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
