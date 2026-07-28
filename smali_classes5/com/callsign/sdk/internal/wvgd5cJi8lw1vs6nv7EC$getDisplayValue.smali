.class final Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field private synthetic AuthenticatorChallengeData:Ljava/lang/Object;

.field private synthetic MechanismMode:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

.field private getAuthenticatorChallengeData:I

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

.field private synthetic hashCode:Ljava/lang/String;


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
            "Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    iput-object p2, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->MechanismMode:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iput-object p3, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->hashCode:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->getDisplayName:I

    const v1, 0x94784f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->getId:I

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;

    iget-object v1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    iget-object v2, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->MechanismMode:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iget-object v3, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->hashCode:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/Object;

    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->getAuthenticatorChallengeData:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    :try_start_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p1}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;->getId(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    iget-object v3, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->MechanismMode:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v1, v4, v3}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;->getId(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;Ljava/lang/Throwable;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;)V

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    iget-object v3, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->MechanismMode:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iget-object v4, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->hashCode:Ljava/lang/String;

    instance-of v5, p1, Lkotlin/Result$Failure;

    if-nez v5, :cond_3

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/Object;

    iput v2, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayValue;->getAuthenticatorChallengeData:I

    invoke-static {v1, v5, v3, v4, p0}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;->getDisplayValue(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;Lkotlinx/coroutines/flow/Flow;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
