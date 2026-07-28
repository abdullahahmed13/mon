.class final Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/DeviceIdStrategy;->AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field getDisplayName:Ljava/lang/Object;

.field synthetic getDisplayValue:Ljava/lang/Object;

.field getId:I

.field private synthetic writeToParcel:Lcom/callsign/sdk/internal/DeviceIdStrategy;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/DeviceIdStrategy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/DeviceIdStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->writeToParcel:Lcom/callsign/sdk/internal/DeviceIdStrategy;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->AuthenticatorChallengeData:I

    const v1, 0x6ce51c    # 1.0000423E-38f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->getId:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->getId:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->writeToParcel:Lcom/callsign/sdk/internal/DeviceIdStrategy;

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getDisplayName(Lcom/callsign/sdk/internal/DeviceIdStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
