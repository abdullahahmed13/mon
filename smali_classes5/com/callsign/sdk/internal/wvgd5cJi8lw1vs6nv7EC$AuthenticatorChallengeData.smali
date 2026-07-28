.class final Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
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

.field public static getId:I


# instance fields
.field private synthetic MechanismMode:Ljava/lang/String;

.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

.field private getDisplayName:I

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;",
            "Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    iput-object p2, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iput-object p3, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->MechanismMode:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const v1, 0x51b1db

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->getId:I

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

    new-instance p1, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;

    iget-object v0, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    iget-object v1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iget-object v2, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->MechanismMode:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    invoke-static {p1}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;->getDisplayValue(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;)Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;

    iget-object v1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    iget-object v2, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iget-object v3, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData;->MechanismMode:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;-><init>(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;->AuthenticatorChallengeData:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;->getId:Landroid/os/CountDownTimer;

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;->getDisplayName:J

    new-instance v2, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash$getDisplayValue;

    invoke-direct {v2, p1, v0, v1}, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;J)V

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p1, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;->getId:Landroid/os/CountDownTimer;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
