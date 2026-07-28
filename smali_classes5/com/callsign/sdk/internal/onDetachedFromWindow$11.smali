.class final Lcom/callsign/sdk/internal/onDetachedFromWindow$11;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/onDetachedFromWindow;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Lfc3/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "p0",
        "",
        "getAuthenticatorChallengeData",
        "(Ljava/lang/String;)V"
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

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private synthetic $getDisplayValue:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/onDetachedFromWindow;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Lcom/callsign/sdk/internal/onDetachedFromWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$11;->$getDisplayValue:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    iput-object p2, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$11;->getDisplayName:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$11;->AuthenticatorChallengeData:I

    const v1, 0x729ad0

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$11;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$11;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/onDetachedFromWindow$11;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$11;->$getDisplayValue:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->describeContents()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/onDetachedFromWindow$11;->getDisplayName:Lcom/callsign/sdk/internal/onDetachedFromWindow;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/Consent;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getConsentType;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setLoginIds;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/ConsentBuilder;->getAuthenticatorChallengeData()I

    move-result v1

    const v4, 0x4a16a335    # 2468045.2f

    const v5, -0x4a16a334

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/onDetachedFromWindow;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getDisplayId;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/onDetachedFromWindow$11;->getAuthenticatorChallengeData(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
