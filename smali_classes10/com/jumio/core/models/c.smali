.class public final Lcom/jumio/core/models/c;
.super Lcom/jumio/core/models/CredentialDataModel;
.source "SourceFile"


# instance fields
.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1

    sget-object v0, Lcom/jumio/sdk/credentials/JumioCredentialCategory;->DOCUMENT:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    invoke-direct {p0, p1, v0, p2, p5}, Lcom/jumio/core/models/CredentialDataModel;-><init>(Ljava/lang/String;Lcom/jumio/sdk/credentials/JumioCredentialCategory;Ljava/util/List;Ljava/util/List;)V

    iput-object p3, p0, Lcom/jumio/core/models/c;->g:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/jumio/core/models/c;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/jumio/core/Controller;)Z
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/models/c;->g:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/jumio/core/models/c;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p1

    const-class v0, Lcom/jumio/core/models/DocumentModel;

    invoke-virtual {p1, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/DocumentModel;

    iget-object v0, p0, Lcom/jumio/core/models/c;->h:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, v0}, Lcom/jumio/core/models/DocumentModel;->a(Ljava/lang/String;)Lcom/jumio/core/data/document/Document;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    monitor-exit p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    :goto_1
    return v1
.end method
