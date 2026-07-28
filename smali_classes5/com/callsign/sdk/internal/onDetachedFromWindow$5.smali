.class final Lcom/callsign/sdk/internal/onDetachedFromWindow$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/onDetachedFromWindow;->getId(Lcom/callsign/sdk/internal/getTransactionType;)V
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
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "p0",
        "",
        "AuthenticatorChallengeData",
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
.field public static getDisplayName:I

.field public static getDisplayValue:I


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/onDetachedFromWindow;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/onDetachedFromWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$5;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$5;->getDisplayValue:I

    const v1, 0x6df22f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$5;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$5;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$5;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/Throwable;)V
    .locals 7

    iget-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$5;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setLoginIds;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setGroups;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getPsd2Result;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getPsd2Result;->AuthenticatorChallengeData()I

    move-result v0

    const v3, 0x5f50f286

    const v4, -0x5f50f286

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->values()Ljava/lang/String;

    iget-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$5;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getDisplayName(Lcom/callsign/sdk/internal/onDetachedFromWindow;Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow$5;->AuthenticatorChallengeData(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
