.class final Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/passcodeGetType;->getDisplayValue(Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private synthetic describeContents:Lcom/callsign/sdk/internal/passcodeGetType;

.field getAuthenticatorChallengeData:Ljava/lang/Object;

.field getDisplayName:I

.field synthetic getDisplayValue:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/passcodeGetType;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/passcodeGetType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->describeContents:Lcom/callsign/sdk/internal/passcodeGetType;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const v1, 0x62c04b

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->getId:I

    return v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->getDisplayName:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->getDisplayName:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/passcodeGetType$getAuthenticatorChallengeData;->describeContents:Lcom/callsign/sdk/internal/passcodeGetType;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/callsign/sdk/internal/passcodeGetType;->getDisplayValue(Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
