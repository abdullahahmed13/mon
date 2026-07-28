.class final Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getDisplayName(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getId:I


# instance fields
.field AuthenticatorChallengeData:Ljava/lang/Object;

.field synthetic getAuthenticatorChallengeData:Ljava/lang/Object;

.field getDisplayValue:I

.field private synthetic hashCode:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->hashCode:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getId:I

    const v1, 0x6728e7

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getDisplayValue:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getDisplayValue:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->hashCode:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getDisplayName(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
