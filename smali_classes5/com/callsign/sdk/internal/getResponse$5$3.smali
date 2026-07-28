.class final Lcom/callsign/sdk/internal/getResponse$5$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse$5;->AuthenticatorChallengeData()Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;",
        "Lfc3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u001e\u0012\n\u0008\u0001\u0012\u0006*\u00020\u00030\u0003*\u000e\u0012\n\u0008\u0001\u0012\u0006*\u00020\u00030\u00030\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;",
        "p0",
        "Lfc3/z;",
        "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)Lfc3/z;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getId:I


# instance fields
.field private synthetic $getDisplayValue:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getResponse;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResponse$5$3;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getResponse$5$3;->$getDisplayValue:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    .line 5
    sget v0, Lcom/callsign/sdk/internal/getResponse$5$3;->getId:I

    const v1, 0x709627

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getResponse$5$3;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getResponse$5$3;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getResponse$5$3;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)Lfc3/z;
    .locals 10
    .param p1    # Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;",
            ")",
            "Lfc3/z;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse$5$3;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse$5$3;->$getDisplayValue:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;->getCustomHeaders()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue(Lcom/callsign/sdk/internal/getResponse;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse$5$3;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v1, v0}, Lcom/callsign/sdk/internal/getResponse;->getDisplayName(Lcom/callsign/sdk/internal/getResponse;Ljava/util/Map;)Lcom/callsign/sdk/internal/patternDefineGrid;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse$5$3;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/setTransaction;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setIntervention;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setTransaction;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setCollection;->AuthenticatorChallengeData()I

    move-result v9

    const v8, -0x2eb13eda

    const v4, 0x2eb13edd

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    .line 4
    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse$5$3;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v1}, Lcom/callsign/sdk/internal/getResponse;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getResponse;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/callsign/sdk/internal/getResponse$5$3$4;

    invoke-direct {v3, v0, p1, v2}, Lcom/callsign/sdk/internal/getResponse$5$3$4;-><init>(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lhg3/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lqc3/l;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getResponse$5$3;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)Lfc3/z;

    move-result-object p1

    return-object p1
.end method
