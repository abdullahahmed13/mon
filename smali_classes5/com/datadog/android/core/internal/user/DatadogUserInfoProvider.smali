.class public final Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0005\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tH\u0016J:\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t2\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;",
        "Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;",
        "()V",
        "internalUserInfo",
        "Lcom/datadog/android/api/context/UserInfo;",
        "addUserProperties",
        "",
        "properties",
        "",
        "",
        "",
        "clearUserInfo",
        "getUserInfo",
        "setAnonymousId",
        "id",
        "setUserInfo",
        "name",
        "email",
        "extraInfo",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private volatile internalUserInfo:Lcom/datadog/android/api/context/UserInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/datadog/android/api/context/UserInfo;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/api/context/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;->internalUserInfo:Lcom/datadog/android/api/context/UserInfo;

    return-void
.end method


# virtual methods
.method public addUserProperties(Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;->internalUserInfo:Lcom/datadog/android/api/context/UserInfo;

    iget-object v1, p0, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;->internalUserInfo:Lcom/datadog/android/api/context/UserInfo;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/datadog/android/api/context/UserInfo;->copy$default(Lcom/datadog/android/api/context/UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/datadog/android/api/context/UserInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;->internalUserInfo:Lcom/datadog/android/api/context/UserInfo;

    return-void
.end method

.method public clearUserInfo()V
    .locals 8

    new-instance v0, Lcom/datadog/android/api/context/UserInfo;

    iget-object v1, p0, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;->internalUserInfo:Lcom/datadog/android/api/context/UserInfo;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/api/context/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;->internalUserInfo:Lcom/datadog/android/api/context/UserInfo;

    return-void
.end method

.method public getUserInfo()Lcom/datadog/android/api/context/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;->internalUserInfo:Lcom/datadog/android/api/context/UserInfo;

    return-object v0
.end method

.method public setAnonymousId(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;->internalUserInfo:Lcom/datadog/android/api/context/UserInfo;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/datadog/android/api/context/UserInfo;->copy$default(Lcom/datadog/android/api/context/UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/datadog/android/api/context/UserInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;->internalUserInfo:Lcom/datadog/android/api/context/UserInfo;

    return-void
.end method

.method public setUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;->internalUserInfo:Lcom/datadog/android/api/context/UserInfo;

    invoke-static {p4}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v7}, Lcom/datadog/android/api/context/UserInfo;->copy$default(Lcom/datadog/android/api/context/UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/datadog/android/api/context/UserInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/user/DatadogUserInfoProvider;->internalUserInfo:Lcom/datadog/android/api/context/UserInfo;

    return-void
.end method
