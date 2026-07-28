.class public final Lcom/jumio/core/extraction/nfc/NfcPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/plugins/ScanPartPlugin;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J;\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\u0015\"\u0008\u0008\u0000\u0010\u0016*\u00020\u00132\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0012\u001a\u0002H\u00162\u0006\u0010\u0019\u001a\u00020\u001aH\u0016\u00a2\u0006\u0002\u0010\u001bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/NfcPlugin;",
        "Lcom/jumio/core/plugins/ScanPartPlugin;",
        "<init>",
        "()V",
        "nfcController",
        "Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;",
        "version",
        "",
        "getVersion",
        "()Ljava/lang/String;",
        "preload",
        "",
        "controller",
        "Lcom/jumio/core/Controller;",
        "unload",
        "isUsable",
        "",
        "isApplicableFor",
        "scanPartModel",
        "Lcom/jumio/core/models/ScanPartModel;",
        "getScanPart",
        "Lcom/jumio/core/scanpart/ScanPart;",
        "T",
        "credential",
        "Lcom/jumio/sdk/credentials/JumioCredential;",
        "scanPartInterface",
        "Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
        "(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)Lcom/jumio/core/scanpart/ScanPart;",
        "jumio-nfc_release"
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
.field private final nfcController:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final version:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-class v3, Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    invoke-static {v0, v3, v1, v2, v1}, Lcom/jumio/core/ServiceLocatorInterface$DefaultImpls;->getServiceImplementation$default(Lcom/jumio/core/ServiceLocatorInterface;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/NfcPlugin;->nfcController:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    const-string v0, "4.13.0 (1)"

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/NfcPlugin;->version:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getScanPart(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)Lcom/jumio/core/scanpart/ScanPart;
    .locals 7
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/credentials/JumioCredential;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/models/ScanPartModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/sdk/interfaces/JumioScanPartInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/jumio/core/models/ScanPartModel;",
            ">(",
            "Lcom/jumio/core/Controller;",
            "Lcom/jumio/sdk/credentials/JumioCredential;",
            "TT;",
            "Lcom/jumio/sdk/interfaces/JumioScanPartInterface;",
            ")",
            "Lcom/jumio/core/scanpart/ScanPart<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p2, Lcom/jumio/sdk/credentials/JumioIDCredential;

    if-eqz v0, :cond_2

    instance-of v0, p3, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-eqz v0, :cond_1

    move-object v4, p3

    check-cast v4, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v4}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object p3

    instance-of p3, p3, Lcom/jumio/core/models/MrzDataModel;

    if-eqz p3, :cond_0

    new-instance v1, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;

    move-object v3, p2

    check-cast v3, Lcom/jumio/sdk/credentials/JumioIDCredential;

    iget-object v6, p0, Lcom/jumio/core/extraction/nfc/NfcPlugin;->nfcController:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    move-object v2, p1

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/jumio/core/extraction/nfc/scanpart/NfcScanPart;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioIDCredential;Lcom/jumio/core/models/PhysicalIdScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "documentData needs to be instance of MrzDataModel"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "scanPart needs to be instance of PhysicalIdScanPartModel"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "credential needs to be instance of JumioIDCredential"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/NfcPlugin;->version:Ljava/lang/String;

    return-object v0
.end method

.method public isApplicableFor(Lcom/jumio/core/Controller;Lcom/jumio/core/models/ScanPartModel;)Z
    .locals 5
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/ScanPartModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/nfc/NfcPlugin;->isUsable(Lcom/jumio/core/Controller;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    instance-of v0, p2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-eqz v0, :cond_5

    check-cast p2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object v0

    instance-of v0, v0, Lcom/jumio/core/models/MrzDataModel;

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/jumio/core/models/automation/AutomationModel;->getNfcProperties()Lcom/jumio/core/models/automation/NfcProperties;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/jumio/core/models/automation/NfcProperties;->getHasNfc()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    invoke-virtual {p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/models/automation/AutomationModel;->getNfcProperties()Lcom/jumio/core/models/automation/NfcProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/models/automation/NfcProperties;->getNfcStandard()Lcom/jumio/core/enums/NfcStandard;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    sget-object v4, Lcom/jumio/core/enums/NfcStandard;->ICAO9303:Lcom/jumio/core/enums/NfcStandard;

    if-eq v0, v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/jumio/core/models/DocumentDataModel;->getIssuingCountry()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSelectionModel()Lcom/jumio/core/models/PhysicalSelectionModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/models/SelectionModel;->getCountry()Lcom/jumio/core/data/country/Country;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/jumio/core/models/DocumentDataModel;->setIssuingCountry(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/jumio/core/models/DocumentDataModel;->getIssuingCountry()Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p1

    const-class p2, Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    invoke-virtual {p1, p2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    invoke-virtual {p1, v3}, Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;->contains(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    :goto_2
    return v1
.end method

.method public isUsable(Lcom/jumio/core/Controller;)Z
    .locals 2
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/nfc/NfcPlugin;->preload(Lcom/jumio/core/Controller;)V

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/NfcPlugin;->nfcController:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;->hasNfcFeature(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p1

    const-class v0, Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    invoke-virtual {p1, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public preload(Lcom/jumio/core/Controller;)V
    .locals 4
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/NfcPlugin;->nfcController:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;->hasNfcFeature(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v2, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v2

    const-class v3, Lcom/jumio/core/cdn/CDNFeatureModel;

    invoke-virtual {v2, v3}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/cdn/CDNFeatureModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/TimeoutModel;->getCdn()I

    move-result v1

    new-instance v3, Lcom/jumio/core/extraction/nfc/NfcPlugin$preload$1;

    invoke-direct {v3, v0, v2, p1}, Lcom/jumio/core/extraction/nfc/NfcPlugin$preload$1;-><init>(Lcom/jumio/core/extraction/nfc/core/models/CertificateModel;Lcom/jumio/core/cdn/CDNFeatureModel;Lcom/jumio/core/Controller;)V

    const-string p1, "nfcCerts"

    invoke-virtual {v2, p1, v1, v3}, Lcom/jumio/core/cdn/CDNFeatureModel;->load(Ljava/lang/String;ILcom/jumio/core/cdn/CDNDownloadListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public unload()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/NfcPlugin;->nfcController:Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;

    invoke-interface {v0}, Lcom/jumio/core/extraction/nfc/core/NfcControllerInterface;->stop()V

    return-void
.end method
