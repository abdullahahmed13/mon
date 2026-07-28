.class public final Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/unbindAuthenticator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/unbindAuthenticator;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/unbindAuthenticator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx5;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/unbindAuthenticator;

    return-void
.end method

.method public static getId(Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;Lcom/callsign/sdk/internal/unbindAuthenticator;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;
    .locals 5

    invoke-virtual {p0}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getAuthenticatorChallengeData()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    invoke-virtual {p1, v4}, Lcom/callsign/sdk/internal/unbindAuthenticator;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    new-instance p0, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method
