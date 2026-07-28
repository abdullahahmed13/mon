.class public final Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "getAuthenticatorChallengeData",
        "()V"
    }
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

.field public static getDisplayValue:I


# instance fields
.field private synthetic $getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;

.field private synthetic getId:Lcom/callsign/sdk/internal/decryptDataScienceConfig;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/decryptDataScienceConfig;Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$5;->getId:Lcom/callsign/sdk/internal/decryptDataScienceConfig;

    iput-object p2, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$5;->$getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$5;->AuthenticatorChallengeData:I

    const v1, 0x92e58d

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$5;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$5;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$5;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$5;->getId:Lcom/callsign/sdk/internal/decryptDataScienceConfig;

    invoke-static {v0}, Lcom/callsign/sdk/internal/decryptDataScienceConfig;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/decryptDataScienceConfig;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$5;->$getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$AuthenticatorChallengeData;

    invoke-interface {v0, v1}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/decryptDataScienceConfig$getId$5;->getAuthenticatorChallengeData()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
