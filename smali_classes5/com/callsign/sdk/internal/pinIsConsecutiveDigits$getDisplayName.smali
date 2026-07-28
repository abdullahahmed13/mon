.class public final Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;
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
        "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private getDisplayName:I

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

.field private synthetic getId:Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;",
            "Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->getId:Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;

    iput-object p2, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->getAuthenticatorChallengeData:I

    const v1, 0x943764

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    const v0, 0x1d3fff7b

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->AuthenticatorChallengeData:I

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

    new-instance p1, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;

    iget-object v0, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->getId:Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;

    iget-object v1, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    invoke-direct {p1, v0, v1, p2}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;-><init>(Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->getDisplayName:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;

    iget-object v1, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->getId:Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;

    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;->getQrCodeContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    iget-object v3, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->getId:Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;

    invoke-virtual {v3}, Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;->getCustomHeaders()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;->getDisplayValue(Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    invoke-static {v3, v1}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;Ljava/util/Map;)Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    move-result-object v1

    iput v2, p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;->getDisplayName:I

    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/getCodes;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setBrand;->getDisplayName()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/Metadata$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getBoundAuthenticators$1;->AuthenticatorChallengeData()I

    move-result v3

    const v8, 0x4c3b75a4    # 4.914139E7f

    const v5, -0x4c3b759b

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
