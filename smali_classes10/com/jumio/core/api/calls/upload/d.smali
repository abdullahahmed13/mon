.class public final Lcom/jumio/core/api/calls/upload/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/api/calls/upload/f;


# instance fields
.field public final a:Lcom/jumio/core/persistence/DataManager;

.field public final b:Lcom/jumio/core/persistence/a;

.field public final c:Lorg/json/JSONArray;

.field public final d:Lorg/json/JSONArray;

.field public e:Z

.field public final f:Lcom/jumio/analytics/MetaInfo;

.field public g:Lcom/jumio/core/api/calls/d;


# direct methods
.method public constructor <init>(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/persistence/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/api/calls/upload/d;->a:Lcom/jumio/core/persistence/DataManager;

    iput-object p2, p0, Lcom/jumio/core/api/calls/upload/d;->b:Lcom/jumio/core/persistence/a;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/api/calls/upload/d;->c:Lorg/json/JSONArray;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/api/calls/upload/d;->d:Lorg/json/JSONArray;

    new-instance p1, Lcom/jumio/analytics/MetaInfo;

    invoke-direct {p1}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/api/calls/upload/d;->f:Lcom/jumio/analytics/MetaInfo;

    return-void
.end method

.method public static final a(Lcom/jumio/core/api/calls/upload/d;Lorg/json/JSONObject;Lcom/jumio/core/util/FileDataInterface;)Lkotlin/Unit;
    .locals 1

    .line 78
    instance-of v0, p2, Lcom/jumio/commons/camera/ImageDataInterface;

    if-eqz v0, :cond_0

    .line 79
    move-object v0, p2

    check-cast v0, Lcom/jumio/commons/camera/ImageDataInterface;

    invoke-virtual {p0, v0}, Lcom/jumio/core/api/calls/upload/d;->a(Lcom/jumio/commons/camera/ImageDataInterface;)V

    .line 80
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/api/calls/upload/d;->a(Lorg/json/JSONObject;Lcom/jumio/core/util/FileDataInterface;)V

    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lorg/json/JSONObject;)Lkotlin/Unit;
    .locals 2

    .line 92
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "installationId"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 93
    const-string v0, "riskSignals"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lcom/jumio/core/api/calls/upload/d;Lorg/json/JSONObject;Lcom/jumio/core/util/FileDataInterface;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p2, Lcom/jumio/commons/camera/ImageDataInterface;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/jumio/commons/camera/ImageDataInterface;

    invoke-virtual {p0, v0}, Lcom/jumio/core/api/calls/upload/d;->a(Lcom/jumio/commons/camera/ImageDataInterface;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/api/calls/upload/d;->a(Lorg/json/JSONObject;Lcom/jumio/core/util/FileDataInterface;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/jumio/commons/camera/ImageDataInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jumio/core/api/calls/upload/d;->f:Lcom/jumio/analytics/MetaInfo;

    .line 2
    invoke-interface {p1}, Lcom/jumio/commons/camera/ImageDataInterface;->getCameraPosition()Lcom/jumio/commons/camera/ImageData$CameraPosition;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "camera"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/jumio/core/api/calls/upload/d;->a:Lcom/jumio/core/persistence/DataManager;

    const-class v1, Lcom/jumio/core/models/UploadSettingsModel;

    invoke-virtual {p1, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/UploadSettingsModel;

    .line 4
    invoke-virtual {p1}, Lcom/jumio/core/models/UploadSettingsModel;->getUploadImageResolution()Lcom/jumio/core/enums/UploadResolution;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/enums/UploadResolution;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "actualResolution"

    invoke-virtual {v0, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/jumio/core/api/calls/upload/d;->a:Lcom/jumio/core/persistence/DataManager;

    invoke-virtual {p1, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/UploadSettingsModel;

    .line 6
    invoke-virtual {p1}, Lcom/jumio/core/models/UploadSettingsModel;->getRequestedImageResolution()Lcom/jumio/core/enums/UploadResolution;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/enums/UploadResolution;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "requestedResolution"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/jumio/core/models/ScanPartModel;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    const-string v4, "country"

    const-string v5, "fileType"

    const-string v6, "usabilityExpected"

    const-string v7, "uploadType"

    const-string v8, "multipartName"

    if-eqz v3, :cond_1a

    .line 8
    const-string v3, "BACKSIDE"

    const-string v9, "FACE"

    const-string v10, "FRONTSIDE"

    filled-new-array {v10, v3, v9}, [Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 10
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 11
    move-object v9, v2

    check-cast v9, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v9}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v9

    goto :goto_0

    .line 12
    :cond_0
    move-object v9, v2

    check-cast v9, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {v9, v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->imageDataForClassifier(Ljava/lang/String;)Lcom/jumio/commons/camera/g;

    move-result-object v9

    :goto_0
    if-nez v9, :cond_1

    goto/16 :goto_e

    .line 13
    :cond_1
    instance-of v10, v9, Lcom/jumio/commons/camera/g;

    if-eqz v10, :cond_3

    .line 14
    move-object v11, v9

    check-cast v11, Lcom/jumio/commons/camera/g;

    .line 15
    sget-object v12, Lcom/jumio/core/enums/UploadResolution;->UHD:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {v11, v12}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/jumio/core/util/FileData;->getHasPath()Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    sget-object v12, Lcom/jumio/core/enums/UploadResolution;->FHD:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {v11, v12}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v11

    invoke-virtual {v11}, Lcom/jumio/core/util/FileData;->getHasPath()Z

    goto :goto_1

    .line 17
    :cond_3
    sget-object v12, Lcom/jumio/core/enums/UploadResolution;->FHD:Lcom/jumio/core/enums/UploadResolution;

    .line 18
    :goto_1
    iget-object v11, v0, Lcom/jumio/core/api/calls/upload/d;->a:Lcom/jumio/core/persistence/DataManager;

    const-class v13, Lcom/jumio/core/models/UploadSettingsModel;

    invoke-virtual {v11, v13}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Lcom/jumio/core/models/UploadSettingsModel;

    .line 19
    invoke-virtual {v11}, Lcom/jumio/core/models/UploadSettingsModel;->getUploadImageResolution()Lcom/jumio/core/enums/UploadResolution;

    move-result-object v11

    if-ne v11, v12, :cond_4

    goto :goto_2

    .line 20
    :cond_4
    sget-object v12, Lcom/jumio/core/enums/UploadResolution;->FHD:Lcom/jumio/core/enums/UploadResolution;

    .line 21
    :goto_2
    sget-object v11, Lcom/jumio/core/enums/UploadResolution;->UHD:Lcom/jumio/core/enums/UploadResolution;

    const/4 v14, 0x0

    if-ne v12, v11, :cond_5

    const/4 v15, 0x1

    goto :goto_3

    :cond_5
    move v15, v14

    :goto_3
    iput-boolean v15, v0, Lcom/jumio/core/api/calls/upload/d;->e:Z

    .line 22
    check-cast v2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    const/4 v15, 0x0

    if-eqz v10, :cond_6

    .line 23
    move-object v10, v9

    check-cast v10, Lcom/jumio/commons/camera/g;

    goto :goto_4

    :cond_6
    move-object v10, v15

    :goto_4
    if-eqz v10, :cond_8

    if-ne v12, v11, :cond_7

    .line 24
    invoke-virtual {v10, v11}, Lcom/jumio/commons/camera/g;->a(Lcom/jumio/core/enums/UploadResolution;)Lcom/jumio/commons/camera/ImageData;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/jumio/core/util/FileData;->getHasPath()Z

    move-result v16

    if-eqz v16, :cond_7

    goto :goto_5

    .line 25
    :cond_7
    sget-object v11, Lcom/jumio/core/enums/UploadResolution;->FHD:Lcom/jumio/core/enums/UploadResolution;

    .line 26
    :goto_5
    iput-object v11, v10, Lcom/jumio/commons/camera/g;->b:Lcom/jumio/core/enums/UploadResolution;

    .line 27
    :cond_8
    invoke-interface {v9}, Lcom/jumio/core/util/FileDataInterface;->getHasPath()Z

    move-result v10

    const-string v11, "idType"

    if-nez v10, :cond_9

    goto/16 :goto_b

    .line 28
    :cond_9
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 29
    invoke-interface {v9}, Lcom/jumio/core/util/FileDataInterface;->getFileName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    .line 30
    invoke-interface {v9}, Lcom/jumio/core/util/FileDataInterface;->getFileType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    .line 31
    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    .line 32
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/jumio/core/models/DocumentDataModel;->getIssuingCountry()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_a
    move-object v10, v15

    :goto_6
    if-eqz v10, :cond_b

    .line 33
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_c

    :cond_b
    move-object v10, v15

    :cond_c
    if-nez v10, :cond_d

    .line 34
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSelectionModel()Lcom/jumio/core/models/PhysicalSelectionModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/jumio/core/models/SelectionModel;->getCountry()Lcom/jumio/core/data/country/Country;

    move-result-object v10

    invoke-virtual {v10}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object v10

    .line 35
    :cond_d
    invoke-virtual {v5, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 36
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSelectionModel()Lcom/jumio/core/models/PhysicalSelectionModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jumio/core/models/PhysicalSelectionModel;->getPhysicalDocumentType()Lcom/jumio/core/data/document/PhysicalDocumentType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getIdType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    .line 37
    invoke-virtual {v12}, Lcom/jumio/core/enums/UploadResolution;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "resolution"

    invoke-virtual {v4, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v3, :cond_e

    .line 38
    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getUsability()Z

    move-result v5

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_9

    .line 39
    :cond_e
    invoke-virtual {v2, v1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->imageForClassifier(Ljava/lang/String;)Lcom/jumio/core/models/SupplementalImage;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/jumio/core/models/SupplementalImage;->getUsabilityExpected()Z

    move-result v5

    goto :goto_7

    :cond_f
    move v5, v14

    :goto_7
    if-eqz v5, :cond_10

    .line 40
    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getUsability()Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v13, 0x1

    goto :goto_8

    :cond_10
    move v13, v14

    :goto_8
    invoke-virtual {v4, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    :goto_9
    instance-of v5, v9, Lcom/jumio/commons/camera/ImageDataInterface;

    if-eqz v5, :cond_11

    move-object v5, v9

    check-cast v5, Lcom/jumio/commons/camera/ImageDataInterface;

    goto :goto_a

    :cond_11
    move-object v5, v15

    :goto_a
    if-eqz v5, :cond_13

    .line 42
    invoke-interface {v5}, Lcom/jumio/commons/camera/ImageDataInterface;->getMetadata()Lcom/jumio/commons/camera/ImageMetadata;

    move-result-object v6

    if-eqz v6, :cond_12

    .line 43
    invoke-virtual {v6}, Lcom/jumio/commons/camera/ImageMetadata;->asJson()Lorg/json/JSONObject;

    move-result-object v6

    const-string v10, "fileMetaData"

    invoke-virtual {v4, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    :cond_12
    invoke-interface {v5}, Lcom/jumio/commons/camera/ImageDataInterface;->getCameraDataModel()Lcom/jumio/core/camera/CameraDataModel;

    move-result-object v5

    if-eqz v5, :cond_13

    .line 45
    invoke-virtual {v5}, Lcom/jumio/core/camera/CameraDataModel;->getFrame()Lcom/jumio/core/camera/CameraStatistics;

    move-result-object v6

    invoke-static {v6}, Lcom/jumio/core/api/calls/upload/e;->a(Lcom/jumio/core/camera/CameraStatistics;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v10, "cls"

    invoke-virtual {v4, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    invoke-virtual {v5}, Lcom/jumio/core/camera/CameraDataModel;->getSession()Lcom/jumio/core/camera/CameraStatistics;

    move-result-object v5

    invoke-static {v5}, Lcom/jumio/core/api/calls/upload/e;->a(Lcom/jumio/core/camera/CameraStatistics;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "clsm"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    :cond_13
    invoke-static {v0, v4, v9}, Lcom/jumio/core/api/calls/upload/d;->a(Lcom/jumio/core/api/calls/upload/d;Lorg/json/JSONObject;Lcom/jumio/core/util/FileDataInterface;)Lkotlin/Unit;

    :goto_b
    if-eqz v3, :cond_1c

    .line 48
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 49
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4, v3, v2}, Lcom/jumio/core/models/DocumentDataModel;->fillRequest(Lorg/json/JSONObject;Lcom/jumio/core/models/ScanPartModel;)V

    .line 50
    :cond_14
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSelectionModel()Lcom/jumio/core/models/PhysicalSelectionModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/models/PhysicalSelectionModel;->getPhysicalDocumentType()Lcom/jumio/core/data/document/PhysicalDocumentType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/data/document/PhysicalDocumentType;->getIdType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSelectionModel()Lcom/jumio/core/models/PhysicalSelectionModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/models/PhysicalSelectionModel;->getVariant()Lcom/jumio/core/data/document/DocumentVariant;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/data/document/DocumentVariant;->getVariant()Lcom/jumio/sdk/document/JumioDocumentVariant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "documentVariant"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getDocumentData()Lcom/jumio/core/models/DocumentDataModel;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/jumio/core/models/DocumentDataModel;->getIssuingCountry()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_15
    move-object v4, v15

    :goto_c
    if-eqz v4, :cond_17

    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_16

    goto :goto_d

    :cond_16
    move-object v15, v4

    :cond_17
    :goto_d
    if-nez v15, :cond_18

    .line 54
    invoke-virtual {v2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSelectionModel()Lcom/jumio/core/models/PhysicalSelectionModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/core/models/SelectionModel;->getCountry()Lcom/jumio/core/data/country/Country;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object v15

    .line 55
    :cond_18
    const-string v2, "issuingCountry"

    invoke-static {v3, v2, v15}, Lcom/jumio/core/util/JsonUtilKt;->putIfNotNullOrBlank(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/jumio/core/api/calls/upload/d;->d:Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    .line 59
    const-string v5, "application/json; charset=UTF-8"

    invoke-static {v3, v4, v5}, Lcom/jumio/core/api/calls/e;->a(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 60
    iget-object v5, v0, Lcom/jumio/core/api/calls/upload/d;->g:Lcom/jumio/core/api/calls/d;

    if-eqz v5, :cond_19

    const/4 v6, -0x1

    .line 61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v2, v6}, Lcom/jumio/core/api/calls/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_19
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 63
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    invoke-virtual {v2, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    iget-object v1, v0, Lcom/jumio/core/api/calls/upload/d;->d:Lorg/json/JSONArray;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void

    .line 66
    :cond_1a
    instance-of v3, v2, Lcom/jumio/core/models/DigitalIdScanPartModel;

    if-eqz v3, :cond_1c

    .line 67
    move-object v3, v2

    check-cast v3, Lcom/jumio/core/models/DigitalIdScanPartModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v2

    .line 68
    invoke-interface {v2}, Lcom/jumio/core/util/FileDataInterface;->getHasPath()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v3}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v9

    sget-object v10, Lcom/jumio/core/data/ScanMode;->FILE:Lcom/jumio/core/data/ScanMode;

    if-eq v9, v10, :cond_1b

    goto :goto_e

    .line 69
    :cond_1b
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 70
    invoke-virtual {v9, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 71
    invoke-interface {v2}, Lcom/jumio/core/util/FileDataInterface;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 72
    invoke-virtual {v3}, Lcom/jumio/core/models/DigitalIdScanPartModel;->getDocumentType()Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;->getTitle()Ljava/lang/String;

    move-result-object v7

    const-string v8, "type"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 73
    invoke-virtual {v3}, Lcom/jumio/core/models/DigitalIdScanPartModel;->getCountry()Lcom/jumio/core/data/country/Country;

    move-result-object v7

    invoke-virtual {v7}, Lcom/jumio/core/data/country/Country;->getIsoCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 74
    invoke-virtual {v3}, Lcom/jumio/core/models/DigitalIdScanPartModel;->getParts()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;

    invoke-virtual {v4}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;->getOptions()Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;->getFileType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 75
    invoke-virtual {v3}, Lcom/jumio/core/models/DigitalIdScanPartModel;->getParts()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;

    invoke-virtual {v4}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;->getOptions()Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;->getIdType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "docType"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 76
    invoke-virtual {v3}, Lcom/jumio/core/models/ScanPartModel;->getUsability()Z

    move-result v3

    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    .line 77
    invoke-static {v0, v1, v2}, Lcom/jumio/core/api/calls/upload/d;->b(Lcom/jumio/core/api/calls/upload/d;Lorg/json/JSONObject;Lcom/jumio/core/util/FileDataInterface;)Lkotlin/Unit;

    :cond_1c
    :goto_e
    return-void
.end method

.method public final a(Lorg/json/JSONArray;)V
    .locals 3

    .line 89
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 90
    :cond_0
    invoke-static {}, Lcom/jumio/core/util/DeviceUtilKt;->getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/core/api/calls/upload/d;->b:Lcom/jumio/core/persistence/a;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/jumio/core/interfaces/DeviceUtilInterface;->installationId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 91
    new-instance v1, Landroidx/navigation/fragment/f;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v1}, Lcom/jumio/core/util/JsonUtilKt;->forEach(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;Lcom/jumio/core/util/FileDataInterface;)V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/jumio/core/api/calls/upload/d;->c:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 83
    :try_start_0
    sget-object p1, Lcom/jumio/commons/utils/FileUtil;->INSTANCE:Lcom/jumio/commons/utils/FileUtil;

    invoke-interface {p2}, Lcom/jumio/core/util/FileDataInterface;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/core/api/calls/upload/d;->b:Lcom/jumio/core/persistence/a;

    invoke-interface {v1}, Lcom/jumio/core/persistence/a;->getSessionKey()Lcom/jumio/core/models/AuthorizationModel$SessionKey;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/jumio/commons/utils/FileUtil;->readFile(Ljava/lang/String;Lcom/jumio/core/models/AuthorizationModel$SessionKey;)[B

    move-result-object p1

    .line 84
    invoke-interface {p2}, Lcom/jumio/core/util/FileDataInterface;->getFileName()Ljava/lang/String;

    move-result-object v0

    array-length v1, p1

    invoke-interface {p2}, Lcom/jumio/core/util/FileDataInterface;->getMimeType()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1, p2}, Lcom/jumio/core/api/calls/e;->a(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 85
    iget-object v0, p0, Lcom/jumio/core/api/calls/upload/d;->g:Lcom/jumio/core/api/calls/d;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p2, p1, v1}, Lcom/jumio/core/api/calls/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    .line 87
    :goto_0
    const-string p2, "DefaultUploadProcessor"

    const-string v0, "Error adding file data"

    invoke-static {p2, v0, p1}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    throw p1
.end method
