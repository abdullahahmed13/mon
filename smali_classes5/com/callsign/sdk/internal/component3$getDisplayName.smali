.class final Lcom/callsign/sdk/internal/component3$getDisplayName;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/component3;->getId(Landroid/app/Activity;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static getId:I

.field public static hashCode:I


# instance fields
.field AuthenticatorChallengeData:Ljava/lang/Object;

.field getAuthenticatorChallengeData:I

.field synthetic getDisplayName:Ljava/lang/Object;

.field getDisplayValue:Ljava/lang/Object;

.field private synthetic writeToParcel:Lcom/callsign/sdk/internal/component3;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/component3;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/component3;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/component3$getDisplayName;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/component3$getDisplayName;->writeToParcel:Lcom/callsign/sdk/internal/component3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/component3$getDisplayName;->getId:I

    const v1, 0x8c224a

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/component3$getDisplayName;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/component3$getDisplayName;->hashCode:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/component3$getDisplayName;->hashCode:I

    return v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/component3$getDisplayName;->getDisplayName:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/component3$getDisplayName;->getAuthenticatorChallengeData:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/component3$getDisplayName;->getAuthenticatorChallengeData:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/component3$getDisplayName;->writeToParcel:Lcom/callsign/sdk/internal/component3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/callsign/sdk/internal/component3;->getId(Landroid/app/Activity;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
