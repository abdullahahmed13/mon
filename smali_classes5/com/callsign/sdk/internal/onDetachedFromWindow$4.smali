.class final Lcom/callsign/sdk/internal/onDetachedFromWindow$4;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "p0",
        "",
        "getId",
        "(Z)V"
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

.field public static getDisplayValue:I


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/onDetachedFromWindow;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/onDetachedFromWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$4;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getId()I
    .locals 2

    .line 3
    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$4;->getDisplayValue:I

    const v1, 0x6a03da

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$4;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$4;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$4;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getId(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$4;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->SUCCESS:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getDisplayName(Lcom/callsign/sdk/internal/onDetachedFromWindow;Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$4;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/onDetachedFromWindow;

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

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow$4;->getId(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
