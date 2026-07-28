.class final Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/title;->getDisplayValue(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/callsign/cryptolib/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private MechanismMode:I

.field private getAuthenticatorChallengeData:Ljava/lang/Object;

.field private getDisplayValue:Ljava/lang/Object;

.field private getId:Ljava/lang/Object;

.field private synthetic hashCode:Ljava/lang/String;

.field private synthetic writeToParcel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->writeToParcel:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const v1, 0x5c91ab

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->getDisplayName:I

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

    new-instance p1, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;

    iget-object v0, p0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->writeToParcel:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->MechanismMode:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->getId:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v2, Llg3/a;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/callsign/sdk/internal/title;->getDisplayValue()Llg3/a;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->writeToParcel:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    iput-object p1, p0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput-object v1, p0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->getId:Ljava/lang/Object;

    iput-object v3, p0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Object;

    iput v2, p0, Lcom/callsign/sdk/internal/title$AuthenticatorChallengeData;->MechanismMode:I

    invoke-interface {p1, p0}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-object v0, v3

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Lcom/callsign/sdk/internal/title;->getId()Lcom/callsign/cryptolib/a;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/callsign/sdk/internal/title;->getDisplayValue:Lcom/callsign/sdk/internal/title;

    invoke-static {v3, v1, v0}, Lcom/callsign/sdk/internal/title;->getDisplayName(Lcom/callsign/sdk/internal/title;Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/cryptolib/a;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v2, p1}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object v3

    :goto_2
    invoke-interface {v2, p1}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method
