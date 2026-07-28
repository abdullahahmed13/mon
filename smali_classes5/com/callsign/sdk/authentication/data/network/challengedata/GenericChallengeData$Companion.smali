.class public final Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
        "challengeData",
        "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;",
        "fromChallengeData",
        "(Ljava/util/List;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromChallengeData(Ljava/util/List;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;)",
            "Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    const v8, -0x421af34b

    const v6, 0x421af35c

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx5;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    iget-object v2, v1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx5;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/unbindAuthenticator;

    invoke-static {v0, v2}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx5;->getId(Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;Lcom/callsign/sdk/internal/unbindAuthenticator;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    iget-object v6, v1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx5;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/unbindAuthenticator;

    invoke-static {v5, v6}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx5;->getId(Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;Lcom/callsign/sdk/internal/unbindAuthenticator;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;->setGenericChallengeData(Ljava/util/List;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
