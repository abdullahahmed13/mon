.class final Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getDisplayName(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static getDisplayName:I

.field public static hashCode:I


# instance fields
.field AuthenticatorChallengeData:I

.field private synthetic describeContents:Lcom/callsign/sdk/internal/performDeviceInfoCollection;

.field synthetic getAuthenticatorChallengeData:Ljava/lang/Object;

.field getDisplayValue:Ljava/lang/Object;

.field getId:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/performDeviceInfoCollection;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/performDeviceInfoCollection;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->describeContents:Lcom/callsign/sdk/internal/performDeviceInfoCollection;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->getDisplayName:I

    const v1, 0x627297

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->hashCode:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->hashCode:I

    return v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->AuthenticatorChallengeData:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->AuthenticatorChallengeData:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/performDeviceInfoCollection$getDisplayValue;->describeContents:Lcom/callsign/sdk/internal/performDeviceInfoCollection;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getDisplayName(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
