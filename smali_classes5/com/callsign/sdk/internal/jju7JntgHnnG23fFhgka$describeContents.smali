.class final Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$describeContents;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getDisplayValue(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/authentication/data/RequirementResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static writeToParcel:I


# instance fields
.field AuthenticatorChallengeData:Ljava/lang/Object;

.field private synthetic MechanismMode:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

.field getDisplayName:Ljava/lang/Object;

.field synthetic getDisplayValue:Ljava/lang/Object;

.field getId:I


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$describeContents;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$describeContents;->MechanismMode:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$describeContents;->getAuthenticatorChallengeData:I

    const v1, 0x545707

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$describeContents;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$describeContents;->writeToParcel:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$describeContents;->writeToParcel:I

    return v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$describeContents;->getDisplayValue:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$describeContents;->getId:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$describeContents;->getId:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$describeContents;->MechanismMode:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
