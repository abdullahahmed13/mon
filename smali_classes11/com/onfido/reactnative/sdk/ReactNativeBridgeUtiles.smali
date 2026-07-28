.class Lcom/onfido/reactnative/sdk/ReactNativeBridgeUtiles;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEY_CAPTURE_TYPE:Ljava/lang/String; = "captureType"

.field public static final KEY_DOCUMENT_ISSUING_COUNTRY:Ljava/lang/String; = "issuingCountry"

.field public static final KEY_DOCUMENT_SIDE:Ljava/lang/String; = "side"

.field public static final KEY_DOCUMENT_TYPE:Ljava/lang/String; = "type"

.field public static final KEY_FILE_DATA:Ljava/lang/String; = "fileData"

.field public static final KEY_FILE_NAME:Ljava/lang/String; = "fileName"

.field public static final KEY_FILE_TYPE:Ljava/lang/String; = "fileType"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertPublicFieldsToWritableMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableMap;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    instance-of v6, v4, Ljava/lang/Iterable;

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v0, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v0, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    instance-of v6, v4, Ljava/lang/Double;

    if-eqz v6, :cond_4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-interface {v0, v5, v6, v7}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    goto :goto_1

    :cond_4
    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_5

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/onfido/reactnative/sdk/ReactNativeBridgeUtiles;->convertPublicFieldsToWritableMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static getMediaResultMap(Lcom/onfido/android/sdk/capture/config/MediaResult;)Lcom/facebook/react/bridge/WritableMap;
    .locals 6

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    instance-of v1, p0, Lcom/onfido/android/sdk/capture/config/MediaResult$DocumentResult;

    const-string v2, "fileName"

    const-string v3, "fileType"

    const-string v4, "fileData"

    const-string v5, "captureType"

    if-eqz v1, :cond_0

    check-cast p0, Lcom/onfido/android/sdk/capture/config/MediaResult$DocumentResult;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/CaptureType;->DOCUMENT:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/config/MediaResult$DocumentResult;->getFileData()Lcom/onfido/android/sdk/capture/config/MediaFile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/config/MediaFile;->getFileData()[B

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/config/MediaFile;->getFileType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/config/MediaFile;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/config/MediaResult$DocumentResult;->getDocumentMetadata()Lcom/onfido/android/sdk/capture/config/DocumentMetadata;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/config/DocumentMetadata;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "side"

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/config/DocumentMetadata;->getSide()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "issuingCountry"

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/config/DocumentMetadata;->getIssuingCountry()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v1, p0, Lcom/onfido/android/sdk/capture/config/MediaResult$LivenessResult;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/onfido/android/sdk/capture/config/MediaResult$LivenessResult;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/config/MediaResult$LivenessResult;->getFileData()Lcom/onfido/android/sdk/capture/config/MediaFile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/config/MediaFile;->getFileData()[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/config/MediaFile;->getFileType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/config/MediaFile;->getFileName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/onfido/android/sdk/capture/ui/CaptureType;->VIDEO:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v5, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v1, p0, Lcom/onfido/android/sdk/capture/config/MediaResult$SelfieResult;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/onfido/android/sdk/capture/config/MediaResult$SelfieResult;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/config/MediaResult$SelfieResult;->getFileData()Lcom/onfido/android/sdk/capture/config/MediaFile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/config/MediaFile;->getFileData()[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/config/MediaFile;->getFileType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/config/MediaFile;->getFileName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/onfido/android/sdk/capture/ui/CaptureType;->FACE:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v5, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method
