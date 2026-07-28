.class public final Lcom/callsign/sdk/internal/withDisplayName$getId;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/withDisplayName;->getAuthenticatorChallengeData(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field private synthetic describeContents:Lcom/callsign/sdk/internal/withDisplayName;

.field getAuthenticatorChallengeData:Ljava/lang/Object;

.field synthetic getDisplayName:Ljava/lang/Object;

.field getId:I


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/withDisplayName;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/withDisplayName;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/withDisplayName$getId;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/withDisplayName$getId;->describeContents:Lcom/callsign/sdk/internal/withDisplayName;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/withDisplayName$getId;->AuthenticatorChallengeData:I

    const v1, 0x54425a

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/withDisplayName$getId;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/withDisplayName$getId;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/withDisplayName$getId;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/withDisplayName$getId;->getDisplayName:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/withDisplayName$getId;->getId:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/withDisplayName$getId;->getId:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/withDisplayName$getId;->describeContents:Lcom/callsign/sdk/internal/withDisplayName;

    const/4 v0, 0x0

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/source;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/source;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMechanism;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;->getId()I

    move-result v4

    const v5, 0x24c74dca

    const v6, -0x24c74dca

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
