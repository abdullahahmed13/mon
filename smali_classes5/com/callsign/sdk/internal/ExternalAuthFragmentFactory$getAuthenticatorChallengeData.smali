.class final Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getDisplayValue(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private synthetic MechanismMode:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

.field synthetic getAuthenticatorChallengeData:Ljava/lang/Object;

.field getDisplayName:Ljava/lang/Object;

.field getDisplayValue:I


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->MechanismMode:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getId:I

    const v1, 0x8c7c50

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getDisplayValue:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->getDisplayValue:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getAuthenticatorChallengeData;->MechanismMode:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getDisplayValue(Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
