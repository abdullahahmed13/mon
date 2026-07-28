.class final Lcom/callsign/sdk/internal/initialize$writeToParcel;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/initialize;->AuthenticatorChallengeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static getDisplayValue:I

.field public static getId:I


# instance fields
.field synthetic AuthenticatorChallengeData:Ljava/lang/Object;

.field getAuthenticatorChallengeData:I

.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/initialize;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/initialize;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/initialize;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/initialize$writeToParcel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getDisplayName:Lcom/callsign/sdk/internal/initialize;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getDisplayValue:I

    const v1, 0x677807

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getId:I

    return v0

    :cond_0
    const v0, 0x6b69220c

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getId:I

    return v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/initialize$writeToParcel;->AuthenticatorChallengeData:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getDisplayName:Lcom/callsign/sdk/internal/initialize;

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/initialize;->getDisplayName(Lcom/callsign/sdk/internal/initialize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
