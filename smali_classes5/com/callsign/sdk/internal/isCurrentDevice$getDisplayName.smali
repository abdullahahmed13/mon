.class final Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/isCurrentDevice;->getAuthenticatorChallengeData()V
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

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/isCurrentDevice;

.field private synthetic getDisplayValue:Z

.field private getId:I


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/isCurrentDevice;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/isCurrentDevice;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getDisplayName:Lcom/callsign/sdk/internal/isCurrentDevice;

    iput-boolean p2, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getDisplayValue:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->AuthenticatorChallengeData:I

    const v1, 0x7c62fc

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getAuthenticatorChallengeData:I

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

    new-instance p1, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;

    iget-object v0, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getDisplayName:Lcom/callsign/sdk/internal/isCurrentDevice;

    iget-boolean v1, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getDisplayValue:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;-><init>(Lcom/callsign/sdk/internal/isCurrentDevice;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getId:I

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

    iget-object p1, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getDisplayName:Lcom/callsign/sdk/internal/isCurrentDevice;

    invoke-static {p1}, Lcom/callsign/sdk/internal/isCurrentDevice;->getDisplayValue(Lcom/callsign/sdk/internal/isCurrentDevice;)Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;

    iget-object v3, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getDisplayName:Lcom/callsign/sdk/internal/isCurrentDevice;

    iget-boolean v4, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getDisplayValue:Z

    invoke-direct {v1, v3, v4}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName$1;-><init>(Lcom/callsign/sdk/internal/isCurrentDevice;Z)V

    iput v2, p0, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayName;->getId:I

    invoke-interface {p1, v1, p0}, Lcom/callsign/sdk/internal/isCurrentDevice$getDisplayValue;->getDisplayName(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
