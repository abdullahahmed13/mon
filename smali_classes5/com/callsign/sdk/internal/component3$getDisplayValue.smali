.class final Lcom/callsign/sdk/internal/component3$getDisplayValue;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/component3;->getAuthenticatorChallengeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getDisplayValue:I


# instance fields
.field synthetic AuthenticatorChallengeData:Ljava/lang/Object;

.field getAuthenticatorChallengeData:Ljava/lang/Object;

.field getId:I

.field private synthetic hashCode:Lcom/callsign/sdk/internal/component3;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/component3;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/component3;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/component3$getDisplayValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/component3$getDisplayValue;->hashCode:Lcom/callsign/sdk/internal/component3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/component3$getDisplayValue;->getDisplayName:I

    const v1, 0x696a6c

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/component3$getDisplayValue;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/component3$getDisplayValue;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/component3$getDisplayValue;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/component3$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/component3$getDisplayValue;->getId:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/component3$getDisplayValue;->getId:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/component3$getDisplayValue;->hashCode:Lcom/callsign/sdk/internal/component3;

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/component3;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
