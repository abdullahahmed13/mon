.class public final Lcom/jumio/core/models/d;
.super Lcom/jumio/core/models/CredentialDataModel;
.source "SourceFile"


# instance fields
.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1

    sget-object v0, Lcom/jumio/sdk/credentials/JumioCredentialCategory;->FACE:Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    invoke-direct {p0, p1, v0, p2, p4}, Lcom/jumio/core/models/CredentialDataModel;-><init>(Ljava/lang/String;Lcom/jumio/sdk/credentials/JumioCredentialCategory;Ljava/util/List;Ljava/util/List;)V

    iput-object p3, p0, Lcom/jumio/core/models/d;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/jumio/core/Controller;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/CredentialsModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/CredentialsModel;

    sget-object v1, Lcom/jumio/commons/camera/Camera1Manager;->Companion:Lcom/jumio/commons/camera/Camera1Manager$Companion;

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/jumio/commons/camera/Camera1Manager$Companion;->hasFrontFacingCamera(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/jumio/core/models/CredentialsModel;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
