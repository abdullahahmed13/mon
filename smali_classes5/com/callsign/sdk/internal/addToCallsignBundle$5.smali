.class final Lcom/callsign/sdk/internal/addToCallsignBundle$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/addToCallsignBundle;->RequirementMode()Lfc3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0010\u0001\u001a\u0006*\u00020\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "p0",
        "",
        "getDisplayValue",
        "(Ljava/lang/Throwable;)V"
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
.field public static getDisplayValue:I

.field public static getId:I


# instance fields
.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/addToCallsignBundle;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/addToCallsignBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$5;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/addToCallsignBundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$5;->getDisplayValue:I

    const v1, 0x8624d7

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$5;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$5;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$5;->getId:I

    return v0
.end method


# virtual methods
.method public final getDisplayValue(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$5;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {p1}, Lcom/callsign/sdk/internal/addToCallsignBundle;->getId(Lcom/callsign/sdk/internal/addToCallsignBundle;)Lcom/callsign/sdk/internal/getRequestId;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/setSource;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$3;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getPayments;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$10;->AuthenticatorChallengeData()I

    move-result v1

    const v4, -0x1f3298ed

    const v5, 0x1f3298fc

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/addToCallsignBundle;->AuthenticatorChallengeData(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/addToCallsignBundle$5;->getDisplayValue(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
