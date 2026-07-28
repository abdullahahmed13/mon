.class public final Lcom/jumio/core/scanpart/p;
.super Lcom/jumio/core/scanpart/JVisionScanPart;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/interfaces/UsabilityInterface;


# direct methods
.method public constructor <init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioIDCredential;Ljava/util/ArrayList;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/scanpart/JVisionScanPart;-><init>(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Ljava/util/List;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)V

    return-void
.end method

.method public static final a(Lcom/jumio/core/model/StaticModel;Lcom/jumio/core/model/StaticModel;)Lcom/jumio/core/model/StaticModel;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final checkForAddon(Lkotlin/jvm/functions/Function1;)V
    .locals 13

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/plugins/b;->j:Lcom/jumio/core/plugins/b;

    invoke-interface {v0, v1}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Lcom/jumio/core/plugins/b;)Lcom/jumio/core/plugins/Plugin;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/plugins/ScanPartPlugin;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/jumio/core/plugins/Plugin;->isUsable(Lcom/jumio/core/Controller;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getScanPartModelList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v5

    invoke-interface {v0, v5, v4}, Lcom/jumio/core/plugins/Plugin;->isApplicableFor(Lcom/jumio/core/Controller;Lcom/jumio/core/models/ScanPartModel;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    check-cast v3, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-eqz v3, :cond_5

    new-instance v4, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    sget-object v5, Lcom/jumio/sdk/enums/JumioCredentialPart;->NFC:Lcom/jumio/sdk/enums/JumioCredentialPart;

    sget-object v6, Lcom/jumio/core/data/ScanMode;->NFC:Lcom/jumio/core/data/ScanMode;

    invoke-virtual {v3}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSelectionModel()Lcom/jumio/core/models/PhysicalSelectionModel;

    move-result-object v7

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/jumio/core/models/PhysicalIdScanPartModel;-><init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/models/PhysicalSelectionModel;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setDocumentData(Lcom/jumio/core/models/DocumentDataModel;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v2

    iget-object v2, v2, Lcom/jumio/core/models/CredentialDataModel;->e:Ljava/util/SortedMap;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v3

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartInterface()Lcom/jumio/sdk/interfaces/JumioScanPartInterface;

    move-result-object v5

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/jumio/core/plugins/ScanPartPlugin;->getScanPart(Lcom/jumio/core/Controller;Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/sdk/interfaces/JumioScanPartInterface;)Lcom/jumio/core/scanpart/ScanPart;

    move-result-object v0

    new-instance v2, Lcom/jumio/sdk/scanpart/JumioScanPart;

    invoke-direct {v2, v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;-><init>(Lcom/jumio/core/scanpart/ScanPart;)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/jumio/sdk/document/JumioDocumentInfo;

    invoke-virtual {v4}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/jumio/core/models/DocumentDataModel;->getIssuingCountry()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    invoke-virtual {v4}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/jumio/core/models/DocumentDataModel;->getSelectedDocumentType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v1

    :cond_4
    invoke-direct {v7, p1, v1}, Lcom/jumio/sdk/document/JumioDocumentInfo;-><init>(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocumentType;)V

    sget-object v6, Lcom/jumio/sdk/enums/JumioScanStep;->ADDON_SCAN_PART:Lcom/jumio/sdk/enums/JumioScanStep;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/jumio/core/scanpart/ScanPart;->sendScanStep$default(Lcom/jumio/core/scanpart/ScanPart;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_5
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    :goto_2
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final fallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)V
    .locals 5

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/p;->getHasFallback()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getScanView()Lcom/jumio/core/views/CameraScanView;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->SCAN_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v1, Lcom/jumio/sdk/enums/JumioScanStep;->STARTED:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v2, Lcom/jumio/sdk/enums/JumioScanStep;->NEXT_PART:Lcom/jumio/sdk/enums/JumioScanStep;

    filled-new-array {v0, v1, v2}, [Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getScanStep()Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-super {p0, p1}, Lcom/jumio/core/scanpart/ScanPart;->fallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/util/FileDataInterface;->getHasPath()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->destroyExtractionClient()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->destroyOverlay()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSupplementalImages()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/SupplementalImageConfig;

    invoke-virtual {v0}, Lcom/jumio/core/models/SupplementalImageConfig;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/SupplementalImage;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/SupplementalImage;->getClassifier()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getImageState(Ljava/lang/String;)Lcom/jumio/core/data/image/ImageState;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v4, Lcom/jumio/core/data/image/ImageState;->UPLOADED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v3, v4}, Lcom/jumio/core/data/image/ImageState;->isAtLeast(Lcom/jumio/core/data/image/ImageState;)Z

    move-result v3

    if-ne v3, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/SupplementalImage;->getClassifier()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/jumio/core/data/image/ImageState;->SKIPPED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v3, v2, v4}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setImageState(Ljava/lang/String;Lcom/jumio/core/data/image/ImageState;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->nextPartOrProcess(Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v3}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getExtraction()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v4

    check-cast v4, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v4}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getExtraction()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v4

    if-eq v3, v4, :cond_5

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getExtraction()Ljava/util/List;

    move-result-object v2

    add-int/2addr v3, v1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/core/data/ScanMode;

    :cond_5
    invoke-virtual {v0, v2}, Lcom/jumio/core/models/ScanPartModel;->setMode(Lcom/jumio/core/data/ScanMode;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->initExtractionAndOverlay()V

    sget-object v0, Lcom/jumio/sdk/enums/JumioScanUpdate;->FALLBACK:Lcom/jumio/sdk/enums/JumioScanUpdate;

    invoke-virtual {p0, v0, p1}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdate(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final finish()V
    .locals 4

    invoke-super {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->finish()V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/AdditionalDataPointsModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/AdditionalDataPointsModel;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/jumio/core/models/DocumentDataModel;->getIssuingCountry()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSelectionModel()Lcom/jumio/core/models/PhysicalSelectionModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/models/SelectionModel;->getCountry()Lcom/jumio/core/data/country/Country;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, v0, Lcom/jumio/core/models/AdditionalDataPointsModel;->i:Ljava/lang/String;

    return-void
.end method

.method public final getExtractionPlugin(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/ExtractionPlugin;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/ScanPart;->getScanPluginMode(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Lcom/jumio/core/plugins/b;)Lcom/jumio/core/plugins/Plugin;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/plugins/ExtractionPlugin;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/jumio/core/plugins/Plugin;->isUsable(Lcom/jumio/core/Controller;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/data/ScanMode;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/plugins/ExtractionPlugin;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v1, p1}, Lcom/jumio/core/models/ScanPartModel;->setMode(Lcom/jumio/core/data/ScanMode;)V

    return-object v0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getExtraction()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getExtraction()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getExtraction()Ljava/util/List;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/data/ScanMode;

    :cond_2
    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/ScanPart;->getScanPluginMode(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Lcom/jumio/core/plugins/b;)Lcom/jumio/core/plugins/Plugin;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/plugins/ExtractionPlugin;

    goto :goto_0
.end method

.method public final getFileDataForResolution(Lcom/jumio/core/models/ScanPartModel;Lcom/jumio/core/extraction/result/ImageExtractionResult;Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/core/util/FileDataInterface;
    .locals 0

    check-cast p1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {p2}, Lcom/jumio/core/extraction/result/ImageExtractionResult;->getClassifier()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->imageDataForClassifier(Ljava/lang/String;)Lcom/jumio/commons/camera/g;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object p1

    return-object p1
.end method

.method public final getHasFallback()Z
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getExtraction()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getExtraction()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getMultipartItemsForResultKeys(Lcom/jumio/core/models/ApiCallDataModel;)Ljava/util/List;
    .locals 9

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getScanPartId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/o;->getPartForId(Ljava/lang/String;)Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getContentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lcom/jumio/core/interfaces/g;

    invoke-virtual {v0}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/jumio/core/util/FileDataInterface;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/jumio/core/interfaces/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getSavedImages()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getContentId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/scanpart/r;

    iget-object v3, v2, Lcom/jumio/core/scanpart/r;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->imageDataForClassifier(Ljava/lang/String;)Lcom/jumio/commons/camera/g;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/jumio/core/enums/UploadResolution;->FHD:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {v3, v6}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/jumio/core/util/FileData;->getHasPath()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_5

    new-instance v7, Lcom/jumio/core/interfaces/g;

    invoke-virtual {v6}, Lcom/jumio/core/util/FileData;->getFileName()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, Lcom/jumio/core/scanpart/r;->a:Ljava/lang/String;

    invoke-direct {v7, v6, v8}, Lcom/jumio/core/interfaces/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v6, Lcom/jumio/core/enums/UploadResolution;->UHD:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {v3, v6}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/core/util/FileData;->getHasPath()Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v4, v3

    :cond_6
    if-eqz v4, :cond_7

    new-instance v3, Lcom/jumio/core/interfaces/g;

    invoke-virtual {v4}, Lcom/jumio/core/util/FileData;->getFileName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcom/jumio/core/scanpart/r;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lcom/jumio/core/interfaces/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {v1}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final getRejectedImages()Ljava/util/Map;
    .locals 5

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getScanPartModelList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    sget-object v3, Lcom/jumio/core/models/automation/AutomationModel$DecisionType;->REJECT:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    invoke-virtual {v2, v3}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->firstImageDataMatchingDecision(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;)Lcom/jumio/commons/camera/ImageDataInterface;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getRejectedModels()Ljava/util/Map;
    .locals 5

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getScanPartModelList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    sget-object v3, Lcom/jumio/core/models/automation/AutomationModel$DecisionType;->REJECT:Lcom/jumio/core/models/automation/AutomationModel$DecisionType;

    invoke-virtual {v2, v3}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->firstAutomationModelMatchingDecision(Lcom/jumio/core/models/automation/AutomationModel$DecisionType;)Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getShouldEnableUsability()Z
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getSettingsModel()Lcom/jumio/core/models/SettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/SettingsModel;->isInstantFeedbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getNumOfRetries()I

    move-result v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getSettingsModel()Lcom/jumio/core/models/SettingsModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/models/SettingsModel;->getAutomationMaxRetries()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final handleShotTaken(Lcom/jumio/core/extraction/result/ExtractionResult;Lcom/jumio/analytics/MetaInfo;Z)V
    .locals 5

    new-instance v0, Lcom/jumio/analytics/MetaInfo;

    invoke-direct {v0}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getClassifier()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getSide()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/jumio/core/scanpart/o;->getPartForSide(Ljava/lang/String;)Lcom/jumio/core/models/ScanPartModel;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->imageDataForClassifier(Ljava/lang/String;)Lcom/jumio/commons/camera/g;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {v2, v4}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/ImageData;->getMetadata()Lcom/jumio/commons/camera/ImageMetadata;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Lcom/jumio/commons/camera/ImageMetadata$Tilted;

    if-eqz v4, :cond_2

    move-object v3, v2

    check-cast v3, Lcom/jumio/commons/camera/ImageMetadata$Tilted;

    :cond_2
    if-eqz v3, :cond_3

    new-instance v2, Lcom/jumio/analytics/MetaInfo;

    invoke-direct {v2}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    const-string v4, "classifier"

    invoke-virtual {v2, v4, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->getAngle()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "angle"

    invoke-virtual {v2, v4, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/jumio/commons/camera/ImageMetadata$Tilted;->getFlash()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "flash"

    invoke-virtual {v2, v3, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "supplementalImage"

    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-super {p0, p1, v0, p3}, Lcom/jumio/core/scanpart/JVisionScanPart;->handleShotTaken(Lcom/jumio/core/extraction/result/ExtractionResult;Lcom/jumio/analytics/MetaInfo;Z)V

    return-void
.end method

.method public final handleUploadOrUsabilityResult(Lcom/jumio/core/models/ApiCallDataModel;Lcom/jumio/core/models/automation/AutomationModel;)V
    .locals 2

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getScanPartId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/o;->getPartForId(Ljava/lang/String;)Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getContentId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getSavedImages()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/scanpart/r;

    iget-object v1, v1, Lcom/jumio/core/scanpart/r;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setImageUploaded(Ljava/lang/String;Lcom/jumio/core/models/automation/AutomationModel;)Lkotlin/Unit;

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setImageUploaded(Ljava/lang/String;Lcom/jumio/core/models/automation/AutomationModel;)Lkotlin/Unit;

    return-void
.end method

.method public final handleUsabilityReject(Ljava/util/Map;)V
    .locals 11

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getScanPartModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    const-string v3, "401"

    invoke-virtual {v2, v3}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->firstAutomationModelMatchingRejectReasonCode(Ljava/lang/String;)Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/o;->getScanPartModelList()Ljava/util/List;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/x;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v10

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/jumio/core/models/automation/AutomationModel;->copy$default(Lcom/jumio/core/models/automation/AutomationModel;Lcom/jumio/core/models/automation/AutomationModel$DecisionType;Lcom/jumio/core/models/automation/RejectReason;Lcom/jumio/core/models/automation/ExtractedData;Ljava/lang/String;Lcom/jumio/core/models/automation/NfcProperties;ILjava/lang/Object;)Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setAutomationModel(Lcom/jumio/core/models/automation/AutomationModel;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object p1, v1

    :goto_2
    invoke-super {p0, p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->handleUsabilityReject(Ljava/util/Map;)V

    return-void
.end method

.method public final initExtractionClient(Lcom/jumio/core/extraction/ExtractionClient;)V
    .locals 3

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSubExtraction()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/data/ScanMode;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPluginMode(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/b;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Lcom/jumio/core/plugins/b;)Lcom/jumio/core/plugins/Plugin;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/plugins/ExtractionPlugin;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/jumio/core/plugins/Plugin;->isUsable(Lcom/jumio/core/Controller;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/jumio/core/plugins/ExtractionPlugin;->getExtractionClient(Lcom/jumio/core/Controller;)Lcom/jumio/core/extraction/ExtractionClient;

    move-result-object v0

    new-instance v1, Lrk/h;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lrk/h;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lcom/jumio/core/extraction/ExtractionClient;->addSubExtraction(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->initExtractionClient(Lcom/jumio/core/extraction/ExtractionClient;)V

    return-void
.end method

.method public onResult(Lcom/jumio/core/model/StaticModel;)V
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/jumio/core/models/DocumentDataModel;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    move-object v1, p1

    check-cast v1, Lcom/jumio/core/models/DocumentDataModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setDocumentData(Lcom/jumio/core/models/DocumentDataModel;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->onResult(Lcom/jumio/core/model/StaticModel;)V

    return-void
.end method

.method public onResult(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-super {p0, p1, p2}, Lcom/jumio/core/scanpart/JVisionScanPart;->onResult(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Lcom/jumio/core/api/calls/UsabilityCall;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getScanPartId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/jumio/core/scanpart/o;->getPartForId(Ljava/lang/String;)Lcom/jumio/core/models/ScanPartModel;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-eqz p2, :cond_3

    .line 8
    invoke-virtual {p2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getContentId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getAutomationModel()Lcom/jumio/core/models/automation/AutomationModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/AutomationModel;->getExtractedData()Lcom/jumio/core/models/automation/ExtractedData;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/jumio/core/models/automation/ExtractedData;->isNfcChipUnlockDataComplete()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    new-instance p1, Lcom/jumio/core/models/MrzDataModel;

    invoke-direct {p1}, Lcom/jumio/core/models/MrzDataModel;-><init>()V

    invoke-virtual {p1, v0}, Lcom/jumio/core/models/MrzDataModel;->setFromExtractedData(Lcom/jumio/core/models/automation/ExtractedData;)V

    .line 12
    invoke-virtual {p2, p1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setDocumentData(Lcom/jumio/core/models/DocumentDataModel;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jumio/core/model/StaticModel;

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/p;->onResult(Lcom/jumio/core/model/StaticModel;)V

    return-void
.end method

.method public onUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V
    .locals 16
    .param p1    # Lcom/jumio/core/extraction/ExtractionUpdateInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/extraction/ExtractionUpdateInterface<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    invoke-interface/range {p1 .. p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getState()Ljava/lang/Integer;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v2}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getSkipImage()I

    move-result v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_1

    .line 4
    invoke-interface/range {p1 .. p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/extraction/result/ExtractionResult;

    .line 5
    invoke-virtual {v1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getSide()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/jumio/core/scanpart/o;->getPartForSide(Ljava/lang/String;)Lcom/jumio/core/models/ScanPartModel;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getClassifier()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/jumio/core/data/image/ImageState;->SKIPPED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v2, v1, v3}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setImageState(Ljava/lang/String;Lcom/jumio/core/data/image/ImageState;)V

    return-void

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getTilt()I

    move-result v3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_3

    sget-object v1, Lcom/jumio/sdk/enums/JumioScanUpdate;->TILT:Lcom/jumio/sdk/enums/JumioScanUpdate;

    invoke-interface/range {p1 .. p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/sdk/data/JumioTiltState;

    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/scanpart/ScanPart;->sendUpdate(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getDocumentClassified()I

    move-result v2

    if-nez v1, :cond_4

    goto/16 :goto_e

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_19

    .line 8
    invoke-interface/range {p1 .. p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/data/document/ClassifiedDocument;

    invoke-virtual {v1}, Lcom/jumio/core/data/document/ClassifiedDocument;->component1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/jumio/core/data/document/ClassifiedDocument;->component2()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getSettingsModel()Lcom/jumio/core/models/SettingsModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/core/models/SettingsModel;->getSkipDocTypeSelection()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v3

    instance-of v3, v3, Lcom/jumio/sdk/credentials/JumioIDCredential;

    if-nez v3, :cond_5

    goto/16 :goto_d

    .line 10
    :cond_5
    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v3

    check-cast v3, Lcom/jumio/sdk/credentials/JumioIDCredential;

    invoke-virtual {v3}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getCountrySelection$jumio_core_release()Lcom/jumio/core/credentials/b;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/credentials/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v3, v2}, Lcom/jumio/core/credentials/a;->a(Ljava/lang/String;)Lcom/jumio/core/data/country/Country;

    move-result-object v4

    if-nez v4, :cond_6

    .line 12
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_2

    .line 13
    :cond_6
    invoke-virtual {v3, v4}, Lcom/jumio/core/credentials/a;->a(Lcom/jumio/core/data/country/Country;)Ljava/util/ArrayList;

    move-result-object v3

    .line 14
    :goto_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    .line 15
    invoke-virtual {v6}, Lcom/jumio/sdk/document/JumioPhysicalDocument;->getType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    .line 16
    :goto_3
    check-cast v4, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    if-nez v4, :cond_9

    goto/16 :goto_d

    .line 17
    :cond_9
    const-string v1, "p"

    const-string v3, "Setting re-classified configuration"

    invoke-static {v1, v3}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v1

    check-cast v1, Lcom/jumio/sdk/credentials/JumioIDCredential;

    invoke-virtual {v1}, Lcom/jumio/sdk/credentials/JumioIDCredential;->getScanPartConfigurator$jumio_core_release()Lcom/jumio/core/scanpart/e;

    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v3}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v3

    .line 20
    check-cast v1, Lcom/jumio/core/scanpart/d;

    invoke-virtual {v1, v2, v4}, Lcom/jumio/core/scanpart/d;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)V

    .line 21
    iget-object v2, v1, Lcom/jumio/core/scanpart/d;->b:Lcom/jumio/core/credentials/b;

    check-cast v2, Lcom/jumio/core/credentials/a;

    invoke-virtual {v2}, Lcom/jumio/core/credentials/a;->a()Lcom/jumio/core/models/SelectionModel;

    move-result-object v2

    if-nez v2, :cond_a

    goto/16 :goto_a

    .line 22
    :cond_a
    instance-of v4, v2, Lcom/jumio/core/models/PhysicalSelectionModel;

    if-eqz v4, :cond_11

    check-cast v2, Lcom/jumio/core/models/PhysicalSelectionModel;

    const/4 v4, 0x0

    .line 23
    new-array v6, v4, [Lkotlin/Pair;

    .line 24
    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v7, v6}, Lkotlin/collections/y;->j(Ljava/util/Map;[Lkotlin/Pair;)V

    .line 25
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalSelectionModel;->getVariant()Lcom/jumio/core/data/document/DocumentVariant;

    move-result-object v6

    invoke-virtual {v6}, Lcom/jumio/core/data/document/DocumentVariant;->getParts()Ljava/util/List;

    move-result-object v6

    .line 26
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/jumio/core/data/document/DocumentPart;

    .line 27
    iget-object v9, v1, Lcom/jumio/core/scanpart/d;->c:Lcom/jumio/core/models/e;

    .line 28
    iget-object v9, v9, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    .line 29
    invoke-virtual {v8}, Lcom/jumio/core/data/document/DocumentPart;->getSide()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-eqz v10, :cond_b

    check-cast v9, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    .line 30
    :goto_5
    invoke-virtual {v8}, Lcom/jumio/core/data/document/DocumentPart;->getSide()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v10

    if-eqz v9, :cond_10

    .line 31
    iget-object v11, v1, Lcom/jumio/core/scanpart/d;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v11}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v11

    const-class v12, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v11, v12}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v11}, Lcom/jumio/core/models/SettingsModel;->getAutomaticBarcodeExtraction()Z

    move-result v11

    if-eqz v11, :cond_d

    .line 32
    invoke-virtual {v8}, Lcom/jumio/core/data/document/DocumentPart;->getExtraction()Ljava/util/List;

    move-result-object v11

    sget-object v13, Lcom/jumio/core/data/ScanMode;->DOCFINDER:Lcom/jumio/core/data/ScanMode;

    invoke-interface {v11, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 33
    iget-object v11, v1, Lcom/jumio/core/scanpart/d;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v11}, Lcom/jumio/core/Controller;->getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v11

    sget-object v13, Lcom/jumio/core/plugins/b;->e:Lcom/jumio/core/plugins/b;

    invoke-interface {v11, v13}, Lcom/jumio/core/plugins/PluginRegistryInterface;->hasPlugin(Lcom/jumio/core/plugins/b;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 34
    invoke-virtual {v8}, Lcom/jumio/core/data/document/DocumentPart;->getExtraction()Ljava/util/List;

    move-result-object v11

    .line 35
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/jumio/core/data/ScanMode;

    .line 37
    sget-object v5, Lcom/jumio/core/data/ScanMode;->PDF417:Lcom/jumio/core/data/ScanMode;

    if-eq v15, v5, :cond_c

    .line 38
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 39
    :cond_d
    invoke-virtual {v8}, Lcom/jumio/core/data/document/DocumentPart;->getExtraction()Ljava/util/List;

    move-result-object v13

    .line 40
    :cond_e
    iget-object v5, v1, Lcom/jumio/core/scanpart/d;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v5}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v5

    invoke-virtual {v5, v12}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {v5}, Lcom/jumio/core/models/SettingsModel;->getAutomaticBarcodeExtraction()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 41
    invoke-virtual {v8}, Lcom/jumio/core/data/document/DocumentPart;->getExtraction()Ljava/util/List;

    move-result-object v5

    sget-object v8, Lcom/jumio/core/data/ScanMode;->DOCFINDER:Lcom/jumio/core/data/ScanMode;

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 42
    iget-object v5, v1, Lcom/jumio/core/scanpart/d;->a:Lcom/jumio/core/Controller;

    invoke-virtual {v5}, Lcom/jumio/core/Controller;->getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v5

    sget-object v11, Lcom/jumio/core/plugins/b;->e:Lcom/jumio/core/plugins/b;

    invoke-interface {v5, v11}, Lcom/jumio/core/plugins/PluginRegistryInterface;->hasPlugin(Lcom/jumio/core/plugins/b;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 43
    sget-object v5, Lcom/jumio/core/data/ScanMode;->PDF417:Lcom/jumio/core/data/ScanMode;

    .line 44
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    goto :goto_7

    .line 46
    :cond_f
    sget-object v5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 47
    :goto_7
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/jumio/core/data/ScanMode;

    invoke-virtual {v9, v8}, Lcom/jumio/core/models/ScanPartModel;->setMode(Lcom/jumio/core/data/ScanMode;)V

    .line 48
    invoke-virtual {v9, v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setSelectionModel(Lcom/jumio/core/models/PhysicalSelectionModel;)V

    .line 49
    invoke-virtual {v9, v13}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setExtraction(Ljava/util/List;)V

    .line 50
    invoke-virtual {v9, v5}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setSubExtraction(Ljava/util/Map;)V

    goto :goto_8

    .line 51
    :cond_10
    invoke-virtual {v1, v8, v2}, Lcom/jumio/core/scanpart/d;->a(Lcom/jumio/core/data/document/DocumentPart;Lcom/jumio/core/models/PhysicalSelectionModel;)Lcom/jumio/core/models/PhysicalIdScanPartModel;

    move-result-object v9

    .line 52
    :goto_8
    invoke-virtual {v7, v10, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 53
    :cond_11
    instance-of v4, v2, Lcom/jumio/core/models/DigitalSelectionModel;

    if-eqz v4, :cond_17

    check-cast v2, Lcom/jumio/core/models/DigitalSelectionModel;

    .line 54
    invoke-virtual {v2}, Lcom/jumio/core/models/DigitalSelectionModel;->getDigitalDocumentType()Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;->getParts()Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xa

    .line 55
    invoke-static {v4, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_12

    move v5, v6

    .line 56
    :cond_12
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 57
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 58
    check-cast v5, Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;

    .line 59
    sget-object v6, Lcom/jumio/sdk/enums/JumioCredentialPart;->DIGITAL:Lcom/jumio/sdk/enums/JumioCredentialPart;

    new-instance v8, Lcom/jumio/core/models/DigitalIdScanPartModel;

    invoke-virtual {v5}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;->getExtraction()Lcom/jumio/core/data/ScanMode;

    move-result-object v5

    invoke-direct {v8, v5, v2}, Lcom/jumio/core/models/DigitalIdScanPartModel;-><init>(Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/models/DigitalSelectionModel;)V

    .line 60
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 62
    :cond_13
    iget-object v1, v1, Lcom/jumio/core/scanpart/d;->c:Lcom/jumio/core/models/e;

    .line 63
    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    .line 64
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 65
    invoke-interface {v1, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 66
    :goto_a
    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/sdk/credentials/JumioCredential;->getData$jumio_core_release()Lcom/jumio/core/models/CredentialDataModel;

    move-result-object v1

    .line 67
    iget-object v1, v1, Lcom/jumio/core/models/CredentialDataModel;->d:Ljava/util/SortedMap;

    .line 68
    invoke-interface {v1}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v1

    .line 69
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 71
    check-cast v4, Lcom/jumio/core/models/ScanPartModel;

    .line 72
    instance-of v5, v4, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-eqz v5, :cond_15

    check-cast v4, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    goto :goto_c

    :cond_15
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_14

    .line 73
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 74
    :cond_16
    invoke-virtual {v0, v2, v3}, Lcom/jumio/core/scanpart/o;->updateScanPartModelList(Ljava/util/List;Lcom/jumio/sdk/enums/JumioCredentialPart;)V

    return-void

    .line 75
    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    :goto_d
    return-void

    .line 76
    :cond_19
    :goto_e
    invoke-super/range {p0 .. p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->onUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/p;->onUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void
.end method

.method public final reset()V
    .locals 4

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getExtraction()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/data/ScanMode;

    invoke-virtual {p0, v1}, Lcom/jumio/core/scanpart/ScanPart;->getScanPluginMode(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/b;

    move-result-object v2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/core/Controller;->getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Lcom/jumio/core/plugins/b;)Lcom/jumio/core/plugins/Plugin;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/plugins/ExtractionPlugin;

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/jumio/core/plugins/Plugin;->isUsable(Lcom/jumio/core/Controller;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/data/ScanMode;

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ScanPartModel;->setMode(Lcom/jumio/core/data/ScanMode;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setDocumentData(Lcom/jumio/core/models/DocumentDataModel;)V

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getSavedImages()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-super {p0}, Lcom/jumio/core/scanpart/o;->reset()V

    return-void

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getExtraction()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v3}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getExtraction()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v3

    if-eq v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getExtraction()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/data/ScanMode;

    :cond_2
    invoke-virtual {p0, v1}, Lcom/jumio/core/scanpart/ScanPart;->getScanPluginMode(Lcom/jumio/core/data/ScanMode;)Lcom/jumio/core/plugins/b;

    move-result-object v2

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/core/Controller;->getPluginRegistry()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getPlugin(Lcom/jumio/core/plugins/b;)Lcom/jumio/core/plugins/Plugin;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/plugins/ExtractionPlugin;

    goto :goto_0
.end method

.method public final uploadExtractionResult(Lcom/jumio/core/extraction/result/ExtractionResult;)V
    .locals 7

    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getSide()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/core/scanpart/o;->getPartForSide(Ljava/lang/String;)Lcom/jumio/core/models/ScanPartModel;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/p;->getShouldEnableUsability()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ScanPartModel;->setUsability(Z)V

    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getClassifier()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getClassifier()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/jumio/core/data/image/ImageState;->SAVED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v0, p1, v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setImageState(Ljava/lang/String;Lcom/jumio/core/data/image/ImageState;)V

    invoke-virtual {v0}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object p1

    instance-of p1, p1, Lcom/jumio/commons/camera/ImageDataInterface;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object p1

    check-cast p1, Lcom/jumio/commons/camera/ImageDataInterface;

    invoke-virtual {p0, p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->addCameraData(Lcom/jumio/commons/camera/ImageDataInterface;)V

    :cond_1
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/jumio/core/api/BackendManager;->uploadPart(Lcom/jumio/sdk/credentials/JumioCredential;Lcom/jumio/core/models/ScanPartModel;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getBatchId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/JVisionScanPart;->getSavedImages()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/scanpart/r;

    iget-object v3, v3, Lcom/jumio/core/scanpart/r;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getClassifier()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-eqz v6, :cond_7

    move-object v4, v5

    check-cast v4, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    :cond_7
    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->imageDataForClassifier(Ljava/lang/String;)Lcom/jumio/commons/camera/g;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v5, v4, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {v4, v5}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/util/FileData;->getHasPath()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/jumio/core/data/image/ImageState;->SKIPPED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v0, v3, v4}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setImageState(Ljava/lang/String;Lcom/jumio/core/data/image/ImageState;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-eqz v6, :cond_b

    check-cast v5, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    goto :goto_3

    :cond_b
    move-object v5, v4

    :goto_3
    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->imageDataForClassifier(Ljava/lang/String;)Lcom/jumio/commons/camera/g;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v5, v3, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {v3, v5}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/core/util/FileData;->getHasPath()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_a

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/jumio/core/data/image/ImageState;->SAVED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v0, v3, v4}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->setImageState(Ljava/lang/String;Lcom/jumio/core/data/image/ImageState;)V

    invoke-virtual {v0, v3}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->imageDataForClassifier(Ljava/lang/String;)Lcom/jumio/commons/camera/g;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {p0, v3}, Lcom/jumio/core/scanpart/JVisionScanPart;->addCameraData(Lcom/jumio/commons/camera/ImageDataInterface;)V

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getBackendManager()Lcom/jumio/core/api/BackendManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getCredential()Lcom/jumio/sdk/credentials/JumioCredential;

    move-result-object v3

    invoke-virtual {v0}, Lcom/jumio/core/models/ScanPartModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getBatchId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-virtual {p1}, Lcom/jumio/core/extraction/result/ExtractionResult;->getClassifier()Ljava/lang/String;

    move-result-object v4

    :cond_e
    invoke-virtual {v1, v3, v2, v0, v4}, Lcom/jumio/core/api/BackendManager;->uploadRawData(Lcom/jumio/sdk/credentials/JumioCredential;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_5
    return-void
.end method
