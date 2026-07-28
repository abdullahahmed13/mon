.class public abstract Lcom/jumio/sdk/credentials/JumioCredential;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0010 \n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u000fH\u0010\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u001a\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u0019\u0010 \u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008!\u0010\"R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R$\u0010/\u001a\u0004\u0018\u00010\u000c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\"\"\u0004\u0008.\u0010\u0017R\"\u00102\u001a\u00020\u001d8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u0011\u00106\u001a\u00020\u001d8F\u00a2\u0006\u0006\u001a\u0004\u00086\u00103R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0008078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00109R\u0014\u0010;\u001a\u00020\u001d8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u00103\u00a8\u0006<"
    }
    d2 = {
        "Lcom/jumio/sdk/credentials/JumioCredential;",
        "",
        "Lcom/jumio/core/Controller;",
        "controller",
        "Lcom/jumio/core/models/CredentialDataModel;",
        "data",
        "<init>",
        "(Lcom/jumio/core/Controller;Lcom/jumio/core/models/CredentialDataModel;)V",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "credentialPart",
        "Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
        "scanPartInterface",
        "Lcom/jumio/sdk/scanpart/JumioScanPart;",
        "initScanPart",
        "(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)Lcom/jumio/sdk/scanpart/JumioScanPart;",
        "",
        "start$jumio_core_release",
        "()V",
        "start",
        "finish",
        "cancel",
        "scanPart",
        "finishScanPart$jumio_core_release",
        "(Lcom/jumio/sdk/scanpart/JumioScanPart;)V",
        "finishScanPart",
        "persist$jumio_core_release",
        "persist",
        "Lcom/jumio/sdk/error/JumioError;",
        "error",
        "",
        "consumeError$jumio_core_release",
        "(Lcom/jumio/sdk/error/JumioError;)Ljava/lang/Boolean;",
        "consumeError",
        "getAddonPart",
        "()Lcom/jumio/sdk/scanpart/JumioScanPart;",
        "a",
        "Lcom/jumio/core/Controller;",
        "getController$jumio_core_release",
        "()Lcom/jumio/core/Controller;",
        "b",
        "Lcom/jumio/core/models/CredentialDataModel;",
        "getData$jumio_core_release",
        "()Lcom/jumio/core/models/CredentialDataModel;",
        "c",
        "Lcom/jumio/sdk/scanpart/JumioScanPart;",
        "getActiveScanPart$jumio_core_release",
        "setActiveScanPart$jumio_core_release",
        "activeScanPart",
        "e",
        "Z",
        "isValid",
        "()Z",
        "setValid",
        "(Z)V",
        "isComplete",
        "",
        "getCredentialParts",
        "()Ljava/util/List;",
        "credentialParts",
        "isConfigured",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lcom/jumio/core/Controller;

.field public final b:Lcom/jumio/core/models/CredentialDataModel;

.field public c:Lcom/jumio/sdk/scanpart/JumioScanPart;

.field public d:Lcom/jumio/sdk/scanpart/JumioScanPart;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;Lcom/jumio/core/models/CredentialDataModel;)V
    .locals 0
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/CredentialDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/sdk/credentials/JumioCredential;->a:Lcom/jumio/core/Controller;

    iput-object p2, p0, Lcom/jumio/sdk/credentials/JumioCredential;->b:Lcom/jumio/core/models/CredentialDataModel;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/jumio/sdk/credentials/JumioCredential;->e:Z

    return-void
.end method

.method public static final a(Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/sdk/scanpart/JumioScanPart;)Lkotlin/Unit;
    .locals 0

    iput-object p1, p0, Lcom/jumio/sdk/credentials/JumioCredential;->d:Lcom/jumio/sdk/scanpart/JumioScanPart;

    iput-object p1, p0, Lcom/jumio/sdk/credentials/JumioCredential;->c:Lcom/jumio/sdk/scanpart/JumioScanPart;

    iget-object p0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->b:Lcom/jumio/core/models/CredentialDataModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/jumio/core/models/CredentialDataModel;->f:Lcom/jumio/sdk/enums/JumioCredentialPart;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->c:Lcom/jumio/sdk/scanpart/JumioScanPart;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v0, p0}, Lcom/jumio/core/Controller;->finishCredential$jumio_core_release(Lcom/jumio/sdk/credentials/JumioCredential;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->e:Z

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/ReportingModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ReportingModel;

    iget-object v1, p0, Lcom/jumio/sdk/credentials/JumioCredential;->b:Lcom/jumio/core/models/CredentialDataModel;

    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/jumio/core/models/ReportingModel;->a:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/k;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/jumio/core/models/k;->a:Lcom/jumio/core/models/l;

    iget-wide v1, v0, Lcom/jumio/core/models/l;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lcom/jumio/core/models/l;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/jumio/core/models/l;->a:J

    sub-long/2addr v5, v7

    add-long/2addr v5, v1

    iput-wide v5, v0, Lcom/jumio/core/models/l;->b:J

    :cond_1
    iput-wide v3, v0, Lcom/jumio/core/models/l;->a:J

    :cond_2
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    iget-object v1, p0, Lcom/jumio/sdk/credentials/JumioCredential;->b:Lcom/jumio/core/models/CredentialDataModel;

    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v3, "cancel_credential"

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v2, v4}, Lcom/jumio/analytics/MobileEvents;->userAction$default(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    return-void

    :cond_3
    new-instance v0, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;

    const-string v1, "Credential is not active"

    invoke-direct {v0, v1}, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final consumeError$jumio_core_release(Lcom/jumio/sdk/error/JumioError;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/jumio/sdk/error/JumioError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->c:Lcom/jumio/sdk/scanpart/JumioScanPart;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/jumio/core/scanpart/ScanPart;->consumeError(Lcom/jumio/sdk/error/JumioError;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public finish()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/jumio/sdk/credentials/JumioCredential;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v0, p0}, Lcom/jumio/core/Controller;->finishCredential$jumio_core_release(Lcom/jumio/sdk/credentials/JumioCredential;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->e:Z

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/ReportingModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ReportingModel;

    iget-object v1, p0, Lcom/jumio/sdk/credentials/JumioCredential;->b:Lcom/jumio/core/models/CredentialDataModel;

    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/jumio/core/models/ReportingModel;->a:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/k;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/jumio/core/models/k;->a:Lcom/jumio/core/models/l;

    iget-wide v1, v0, Lcom/jumio/core/models/l;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/jumio/core/models/l;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/jumio/core/models/l;->a:J

    sub-long/2addr v5, v7

    add-long/2addr v5, v1

    iput-wide v5, v0, Lcom/jumio/core/models/l;->b:J

    :cond_0
    iput-wide v3, v0, Lcom/jumio/core/models/l;->a:J

    :cond_1
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    iget-object v1, p0, Lcom/jumio/sdk/credentials/JumioCredential;->b:Lcom/jumio/core/models/CredentialDataModel;

    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v3, "finish_credential"

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v2, v4}, Lcom/jumio/analytics/MobileEvents;->userAction$default(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Workflow is not completed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;

    const-string v1, "Credential is not active"

    invoke-direct {v0, v1}, Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized finishScanPart$jumio_core_release(Lcom/jumio/sdk/scanpart/JumioScanPart;)V
    .locals 2
    .param p1    # Lcom/jumio/sdk/scanpart/JumioScanPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->c:Lcom/jumio/sdk/scanpart/JumioScanPart;

    if-ne p1, v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Li;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Li;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/jumio/core/scanpart/ScanPart;->checkForAddon(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getActiveScanPart$jumio_core_release()Lcom/jumio/sdk/scanpart/JumioScanPart;
    .locals 1

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->c:Lcom/jumio/sdk/scanpart/JumioScanPart;

    return-object v0
.end method

.method public final getAddonPart()Lcom/jumio/sdk/scanpart/JumioScanPart;
    .locals 1

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->d:Lcom/jumio/sdk/scanpart/JumioScanPart;

    return-object v0
.end method

.method public final getController$jumio_core_release()Lcom/jumio/core/Controller;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->a:Lcom/jumio/core/Controller;

    return-object v0
.end method

.method public getCredentialParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/sdk/enums/JumioCredentialPart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->b:Lcom/jumio/core/models/CredentialDataModel;

    iget-object v0, v0, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->b:Lcom/jumio/core/models/CredentialDataModel;

    return-object v0
.end method

.method public abstract initScanPart(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)Lcom/jumio/sdk/scanpart/JumioScanPart;
    .param p1    # Lcom/jumio/sdk/enums/JumioCredentialPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/interfaces/JumioScanPartInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;,
            Lcom/jumio/sdk/exceptions/SDKNotConfiguredException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final isComplete()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->b:Lcom/jumio/core/models/CredentialDataModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/CredentialDataModel;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->c:Lcom/jumio/sdk/scanpart/JumioScanPart;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract isConfigured()Z
.end method

.method public final isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->e:Z

    return v0
.end method

.method public final persist$jumio_core_release()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->c:Lcom/jumio/sdk/scanpart/JumioScanPart;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->persist()V

    :cond_0
    return-void
.end method

.method public final setActiveScanPart$jumio_core_release(Lcom/jumio/sdk/scanpart/JumioScanPart;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/sdk/credentials/JumioCredential;->c:Lcom/jumio/sdk/scanpart/JumioScanPart;

    return-void
.end method

.method public final setValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/sdk/credentials/JumioCredential;->e:Z

    return-void
.end method

.method public start$jumio_core_release()V
    .locals 5

    iget-object v0, p0, Lcom/jumio/sdk/credentials/JumioCredential;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/ReportingModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ReportingModel;

    iget-object v1, p0, Lcom/jumio/sdk/credentials/JumioCredential;->b:Lcom/jumio/core/models/CredentialDataModel;

    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/jumio/core/models/ReportingModel;->c:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/jumio/core/models/ReportingModel;->d:Lcom/jumio/sdk/enums/JumioCredentialPart;

    iput-object v2, v0, Lcom/jumio/core/models/ReportingModel;->e:Lcom/jumio/sdk/enums/JumioScanStep;

    iget-object v3, v0, Lcom/jumio/core/models/ReportingModel;->a:Ljava/util/TreeMap;

    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/jumio/core/models/k;

    invoke-direct {v4, v0}, Lcom/jumio/core/models/k;-><init>(Lcom/jumio/core/models/ReportingModel;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Lcom/jumio/core/models/k;

    iget-object v0, v4, Lcom/jumio/core/models/k;->a:Lcom/jumio/core/models/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/jumio/core/models/l;->a:J

    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    iget-object v1, p0, Lcom/jumio/sdk/credentials/JumioCredential;->b:Lcom/jumio/core/models/CredentialDataModel;

    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->a:Ljava/lang/String;

    const/4 v3, 0x2

    const-string v4, "start_credential"

    invoke-static {v4, v2, v1, v3, v2}, Lcom/jumio/analytics/MobileEvents;->userAction$default(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    return-void
.end method
