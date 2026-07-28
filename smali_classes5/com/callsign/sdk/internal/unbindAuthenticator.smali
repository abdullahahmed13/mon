.class public final Lcom/callsign/sdk/internal/unbindAuthenticator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/unbindAuthenticator;->getAuthenticatorChallengeData:I

    const v1, 0x953027

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/unbindAuthenticator;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/unbindAuthenticator;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/unbindAuthenticator;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;
    .locals 5
    .param p1    # Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getAuthenticatorChallengeData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    invoke-virtual {p0, v4}, Lcom/callsign/sdk/internal/unbindAuthenticator;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;)Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    new-instance p1, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method
