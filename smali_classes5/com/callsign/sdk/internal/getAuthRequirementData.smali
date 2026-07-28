.class public final Lcom/callsign/sdk/internal/getAuthRequirementData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static describeContents:I

.field public static writeToParcel:I


# instance fields
.field public AuthenticatorChallengeData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/sdkInitResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final MechanismMode:Lcom/callsign/sdk/internal/getLanguage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equals:Lcom/callsign/sdk/internal/getLanguage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public getAuthenticatorChallengeData:Z

.field public getDisplayName:Z

.field public final getDisplayValue:Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public getId:Z


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getLanguage;Lcom/callsign/sdk/internal/getLanguage;Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getAuthRequirementData;->equals:Lcom/callsign/sdk/internal/getLanguage;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getAuthRequirementData;->MechanismMode:Lcom/callsign/sdk/internal/getLanguage;

    iput-object p3, p0, Lcom/callsign/sdk/internal/getAuthRequirementData;->getDisplayValue:Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    .line 8
    sget v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->writeToParcel:I

    const v1, 0x7a9a10

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->writeToParcel:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->describeContents:I

    return v0

    .line 9
    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    .line 10
    sput v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->describeContents:I

    return v0
.end method


# virtual methods
.method public final getDisplayValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;

    iget v1, v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;->getId:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;->getId:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/getAuthRequirementData;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;->getId:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/getAuthRequirementData;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    check-cast v2, Lcom/callsign/sdk/internal/getAuthRequirementData;

    iget-object v4, v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v4, Lcom/callsign/sdk/internal/getAuthRequirementData;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    iget-boolean p1, p0, Lcom/callsign/sdk/internal/getAuthRequirementData;->getAuthenticatorChallengeData:Z

    if-nez p1, :cond_5

    .line 4
    iget-object p1, p0, Lcom/callsign/sdk/internal/getAuthRequirementData;->equals:Lcom/callsign/sdk/internal/getLanguage;

    iput-object p0, v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/Object;

    iput-object p0, v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    iput v4, v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;->getId:I

    invoke-interface {p1}, Lcom/callsign/sdk/internal/getLanguage;->getDisplayValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    move-object v4, v2

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v2, Lcom/callsign/sdk/internal/getAuthRequirementData;->getAuthenticatorChallengeData:Z

    goto :goto_2

    :cond_5
    move-object v4, p0

    .line 5
    :goto_2
    iget-boolean p1, v4, Lcom/callsign/sdk/internal/getAuthRequirementData;->getDisplayName:Z

    if-nez p1, :cond_7

    .line 6
    iget-object p1, v4, Lcom/callsign/sdk/internal/getAuthRequirementData;->MechanismMode:Lcom/callsign/sdk/internal/getLanguage;

    iput-object v4, v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    iput v3, v0, Lcom/callsign/sdk/internal/getAuthRequirementData$getDisplayValue;->getId:I

    invoke-interface {p1}, Lcom/callsign/sdk/internal/getLanguage;->getDisplayValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v0, v4

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/callsign/sdk/internal/getAuthRequirementData;->getDisplayName:Z

    .line 7
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
