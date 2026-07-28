.class final Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/patternDefineGrid;->getId(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getId:I


# instance fields
.field AuthenticatorChallengeData:I

.field synthetic getAuthenticatorChallengeData:Ljava/lang/Object;

.field getDisplayValue:Ljava/lang/Object;

.field private synthetic hashCode:Lcom/callsign/sdk/internal/patternDefineGrid;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/patternDefineGrid;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/patternDefineGrid;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;->hashCode:Lcom/callsign/sdk/internal/patternDefineGrid;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;->getId:I

    const v1, 0x9830e3

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;->hashCode:Lcom/callsign/sdk/internal/patternDefineGrid;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/callsign/sdk/internal/patternDefineGrid;->getId(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
