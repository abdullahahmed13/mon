.class public final Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/decryptDataScienceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/decryptDataScienceConfig;

.field private getDisplayValue:I

.field private synthetic getId:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/decryptDataScienceConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/decryptDataScienceConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/decryptDataScienceConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->getId(Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/Exception;)V

    return-void
.end method

.method private static final getId(Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/Exception;)V
    .locals 0

    invoke-interface {p0, p1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    return-void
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

    new-instance v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/decryptDataScienceConfig;

    invoke-direct {v0, v1, p2}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;-><init>(Lcom/callsign/sdk/internal/decryptDataScienceConfig;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->getId:Ljava/lang/Object;

    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->getDisplayValue:I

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

    iget-object p1, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->getId:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;

    invoke-direct {v1, p1}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    iget-object v3, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/decryptDataScienceConfig;

    invoke-static {v3}, Lcom/callsign/sdk/internal/decryptDataScienceConfig;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/decryptDataScienceConfig;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v3

    iget-object v4, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/decryptDataScienceConfig;

    invoke-static {v4}, Lcom/callsign/sdk/internal/decryptDataScienceConfig;->getId(Lcom/callsign/sdk/internal/decryptDataScienceConfig;)Lcom/google/android/gms/location/LocationRequest;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-interface {v3, v4, v1, v5}, Lcom/google/android/gms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/LocationCallback;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lcom/callsign/sdk/internal/j1;

    const/16 v5, 0xc

    invoke-direct {v4, p1, v5}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v3, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$5;

    iget-object v4, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/decryptDataScienceConfig;

    invoke-direct {v3, v4, v1}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$5;-><init>(Lcom/callsign/sdk/internal/decryptDataScienceConfig;Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;)V

    iput v2, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->getDisplayValue:I

    invoke-static {p1, v3, p0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
