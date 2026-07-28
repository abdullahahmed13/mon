.class final synthetic Lcom/callsign/sdk/internal/initiateRequest$getAuthenticatorChallengeData;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/initiateRequest;->AuthenticatorChallengeData(Landroid/os/Bundle;)Lhc3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/callsign/sdk/internal/initiateRequest;

    const-string v4, "handleNotificationTransactionResult"

    const-string v5, "handleNotificationTransactionResult(Lcom/callsign/sdk/authentication/domain/usecase/notification/TransactionFromNotificationUseCase$Result;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/initiateRequest$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    const v1, 0x75f5ce

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/initiateRequest$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/initiateRequest$getAuthenticatorChallengeData;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/initiateRequest$getAuthenticatorChallengeData;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/initiateRequest;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/initiateRequest;->getId(Lcom/callsign/sdk/internal/initiateRequest;Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;)V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/initiateRequest$getAuthenticatorChallengeData;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
