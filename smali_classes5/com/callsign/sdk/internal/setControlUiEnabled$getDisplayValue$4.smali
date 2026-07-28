.class public final Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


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
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008b@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;",
        "p0",
        "",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getId:I


# instance fields
.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setControlUiEnabled;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/setControlUiEnabled;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$4;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setControlUiEnabled;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$4;->getDisplayName:I

    const v1, 0x9722a9

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$4;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$4;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$4;->getId:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$4;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setControlUiEnabled;

    invoke-static {p2, p1}, Lcom/callsign/sdk/internal/setControlUiEnabled;->getDisplayName(Lcom/callsign/sdk/internal/setControlUiEnabled;Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue$4;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/completeSuccessfulAuthentication;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
