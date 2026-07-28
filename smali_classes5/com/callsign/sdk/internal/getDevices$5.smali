.class final Lcom/callsign/sdk/internal/getDevices$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getDevices;->getId(Ljava/util/List;)V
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
        "getDisplayValue",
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
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/getDevices;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getDevices;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getDevices$5;->getDisplayName:Lcom/callsign/sdk/internal/getDevices;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getDevices$5;->getId:I

    const v1, 0x6827f7

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getDevices$5;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getDevices$5;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getDevices$5;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getDisplayValue()V
    .locals 9

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDevices$5;->getDisplayName:Lcom/callsign/sdk/internal/getDevices;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getDevices;->getDisplayValue(Lcom/callsign/sdk/internal/getDevices;)Lcom/callsign/sdk/internal/wipeData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/callsign/sdk/internal/getDevices$5;->getDisplayName:Lcom/callsign/sdk/internal/getDevices;

    invoke-static {v2}, Lcom/callsign/sdk/internal/getDevices;->getId(Lcom/callsign/sdk/internal/getDevices;)Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v2, v0, Lcom/callsign/sdk/internal/wipeData;->getAuthenticatorChallengeData:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;->COMPLETE:Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/callsign/sdk/internal/wipeData;->getDisplayName:Lcom/callsign/sdk/internal/ScreenOrientation;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->writeToParcel()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric$getDisplayValue;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$1;->getDisplayValue()I

    move-result v7

    const v8, -0x651e35ee

    const v2, 0x651e35ee

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/ScreenOrientation;->getId(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->clearPattern()V

    return-void
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getDevices$5;->getDisplayValue()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
