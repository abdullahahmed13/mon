.class final Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/initialize;->getDisplayName(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field AuthenticatorChallengeData:Ljava/lang/Object;

.field private synthetic MechanismMode:Lcom/callsign/sdk/internal/initialize;

.field synthetic getDisplayName:Ljava/lang/Object;

.field getDisplayValue:I


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/initialize;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/initialize;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->MechanismMode:Lcom/callsign/sdk/internal/initialize;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->getId:I

    const v1, 0x70868c

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->getDisplayName:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->getDisplayValue:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->getDisplayValue:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/initialize$getAuthenticatorChallengeData;->MechanismMode:Lcom/callsign/sdk/internal/initialize;

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/initialize;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/initialize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
