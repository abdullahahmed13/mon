.class final Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getTransactionId;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getDisplayName(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static getDisplayValue:I

.field public static hashCode:I


# instance fields
.field synthetic AuthenticatorChallengeData:Ljava/lang/Object;

.field getAuthenticatorChallengeData:Ljava/lang/Object;

.field getDisplayName:Ljava/lang/Object;

.field getId:I

.field private synthetic writeToParcel:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getTransactionId;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getTransactionId;->writeToParcel:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getTransactionId;->getDisplayValue:I

    const v1, 0x82a5fb

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getTransactionId;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getTransactionId;->hashCode:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getTransactionId;->hashCode:I

    return v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getTransactionId;->AuthenticatorChallengeData:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getTransactionId;->getId:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getTransactionId;->getId:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getTransactionId;->writeToParcel:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/component3$equals;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/registerIntervention;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getCodes;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/component3$equals;->getDisplayValue()I

    move-result v0

    const v5, -0x2d58f736

    const v2, 0x2d58f73a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
