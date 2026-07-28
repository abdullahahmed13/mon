.class final Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setControlUiEnabled;

.field private getAuthenticatorChallengeData:I

.field private synthetic getDisplayValue:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/setControlUiEnabled;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/setControlUiEnabled;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setControlUiEnabled;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;->getDisplayName:I

    const v1, 0x90fccb

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;->getId:I

    return v0

    :cond_0
    const v0, 0x51d9fa8

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;->getId:I

    return v0
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;

    iget-object v0, p0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setControlUiEnabled;

    invoke-direct {p1, v0, p3}, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;-><init>(Lcom/callsign/sdk/internal/setControlUiEnabled;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;->getDisplayValue:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;->getDisplayValue:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$3;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setControlUiEnabled;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getDisplayName(Lcom/callsign/sdk/internal/setControlUiEnabled;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
