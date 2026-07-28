.class public final Lcom/jumio/core/models/e;
.super Lcom/jumio/core/models/CredentialDataModel;
.source "SourceFile"


# instance fields
.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public i:Ljava/lang/String;

.field public j:Lcom/jumio/sdk/document/JumioDocument;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1

    sget-object v0, Lcom/jumio/sdk/credentials/JumioCredentialCategory;->ID:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    invoke-direct {p0, p1, v0, p2, p5}, Lcom/jumio/core/models/CredentialDataModel;-><init>(Ljava/lang/String;Lcom/jumio/sdk/credentials/JumioCredentialCategory;Ljava/util/List;Ljava/util/List;)V

    iput-object p3, p0, Lcom/jumio/core/models/e;->g:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/jumio/core/models/e;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/jumio/core/Controller;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p1

    const-class v0, Lcom/jumio/core/models/CountryDocumentModel;

    invoke-virtual {p1, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/CountryDocumentModel;

    iget-object p1, p1, Lcom/jumio/core/models/CountryDocumentModel;->a:Lcom/jumio/core/data/document/CountryDocumentProviderInterface;

    invoke-interface {p1}, Lcom/jumio/core/data/document/CountryDocumentProviderInterface;->getCountries()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    return p1
.end method
