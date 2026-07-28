.class public final Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getDisplayValue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/internal/AuthMechanism;",
        "p0",
        "Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;",
        "getDisplayValue",
        "(Lcom/callsign/sdk/internal/AuthMechanism;)Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;",
        "",
        "Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;",
        "getAuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/AuthMechanism;)Ljava/util/List;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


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
    invoke-direct {p0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;-><init>()V

    return-void
.end method

.method private static getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/AuthMechanism;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/AuthMechanism;",
            ")",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/AuthMechanism;->getDisplayName()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;

    invoke-direct {v3, v2, v1}, Lcom/callsign/sdk/authentication/domain/model/intervention/ResponseOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/AuthMechanism;)Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;
    .locals 4
    .param p0    # Lcom/callsign/sdk/internal/AuthMechanism;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/AuthMechanism;->getDisplayValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/AuthMechanism;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV;->getDisplayValue:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;

    invoke-static {p0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/AuthMechanism;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;->AuthenticatorChallengeData:I

    const v1, 0x95c437

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;->getDisplayName:I

    return v0

    :cond_0
    const v0, 0x3fa820c2

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;->getDisplayName:I

    return v0
.end method
