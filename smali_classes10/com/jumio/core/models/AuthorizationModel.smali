.class public final Lcom/jumio/core/models/AuthorizationModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/models/AuthorizationModel$SessionKey;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R&\u0010\u001b\u001a\u00060\u0014R\u00020\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001d\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/jumio/core/models/AuthorizationModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "<init>",
        "()V",
        "Lcom/jumio/sdk/enums/JumioDataCenter;",
        "a",
        "Lcom/jumio/sdk/enums/JumioDataCenter;",
        "getDataCenter",
        "()Lcom/jumio/sdk/enums/JumioDataCenter;",
        "setDataCenter",
        "(Lcom/jumio/sdk/enums/JumioDataCenter;)V",
        "dataCenter",
        "",
        "b",
        "Ljava/lang/String;",
        "getToken",
        "()Ljava/lang/String;",
        "setToken",
        "(Ljava/lang/String;)V",
        "token",
        "Lcom/jumio/core/models/AuthorizationModel$SessionKey;",
        "c",
        "Lcom/jumio/core/models/AuthorizationModel$SessionKey;",
        "getSessionKey",
        "()Lcom/jumio/core/models/AuthorizationModel$SessionKey;",
        "setSessionKey",
        "(Lcom/jumio/core/models/AuthorizationModel$SessionKey;)V",
        "sessionKey",
        "getAuthorization",
        "authorization",
        "SessionKey",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/jumio/sdk/enums/JumioDataCenter;

.field public b:Ljava/lang/String;

.field public c:Lcom/jumio/core/models/AuthorizationModel$SessionKey;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/jumio/sdk/enums/JumioDataCenter;->US:Lcom/jumio/sdk/enums/JumioDataCenter;

    iput-object v0, p0, Lcom/jumio/core/models/AuthorizationModel;->a:Lcom/jumio/sdk/enums/JumioDataCenter;

    const-string v0, ""

    iput-object v0, p0, Lcom/jumio/core/models/AuthorizationModel;->b:Ljava/lang/String;

    new-instance v0, Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    invoke-direct {v0, p0}, Lcom/jumio/core/models/AuthorizationModel$SessionKey;-><init>(Lcom/jumio/core/models/AuthorizationModel;)V

    iput-object v0, p0, Lcom/jumio/core/models/AuthorizationModel;->c:Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    return-void
.end method


# virtual methods
.method public final getAuthorization()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/models/AuthorizationModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDataCenter()Lcom/jumio/sdk/enums/JumioDataCenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/AuthorizationModel;->a:Lcom/jumio/sdk/enums/JumioDataCenter;

    return-object v0
.end method

.method public final getSessionKey()Lcom/jumio/core/models/AuthorizationModel$SessionKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/AuthorizationModel;->c:Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/AuthorizationModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final setDataCenter(Lcom/jumio/sdk/enums/JumioDataCenter;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/enums/JumioDataCenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/models/AuthorizationModel;->a:Lcom/jumio/sdk/enums/JumioDataCenter;

    return-void
.end method

.method public final setSessionKey(Lcom/jumio/core/models/AuthorizationModel$SessionKey;)V
    .locals 0
    .param p1    # Lcom/jumio/core/models/AuthorizationModel$SessionKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/models/AuthorizationModel;->c:Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/models/AuthorizationModel;->b:Ljava/lang/String;

    return-void
.end method
