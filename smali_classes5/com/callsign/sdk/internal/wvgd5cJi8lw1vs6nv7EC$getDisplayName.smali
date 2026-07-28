.class final Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Ljava/lang/Throwable;",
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
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

.field private synthetic describeContents:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

.field private synthetic getAuthenticatorChallengeData:Ljava/lang/Object;

.field private getDisplayValue:I


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;",
            "Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    iput-object p2, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->describeContents:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->getDisplayName:I

    const v1, 0x675357

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->getId:I

    return v0
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;

    iget-object v0, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    iget-object v1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->describeContents:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    invoke-direct {p1, v0, v1, p3}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;-><init>(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->getAuthenticatorChallengeData:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->getAuthenticatorChallengeData:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;

    iget-object v1, p0, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getDisplayName;->describeContents:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    invoke-static {v0, p1, v1}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;->getId(Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC;Ljava/lang/Throwable;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
