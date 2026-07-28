.class public final Lcom/jumio/nv/NetverifyActivity;
.super Lcom/jumio/wrapper/IntermediateActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/nv/NetverifyActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u001a\u0010\t\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0014\u0010\r\u001a\u00020\u0004*\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0014\u0010\u0010\u001a\u00020\u0004*\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u000c\u0010\u0013\u001a\u00020\u0014*\u00020\u0015H\u0002J\u000e\u0010\u0016\u001a\u0004\u0018\u00010\u0017*\u00020\u0018H\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/jumio/nv/NetverifyActivity;",
        "Lcom/jumio/wrapper/IntermediateActivity;",
        "()V",
        "handleCancel",
        "",
        "intent",
        "Landroid/content/Intent;",
        "error",
        "Lcom/jumio/sdk/error/JumioError;",
        "handleResult",
        "",
        "result",
        "Lcom/jumio/sdk/result/JumioResult;",
        "addFaceResult",
        "faceResult",
        "Lcom/jumio/sdk/result/JumioFaceResult;",
        "addIDResult",
        "idResult",
        "Lcom/jumio/sdk/result/JumioIDResult;",
        "toNetverifyImageData",
        "Lcom/jumio/nv/NetverifyImageData;",
        "Lcom/jumio/sdk/result/JumioImageData;",
        "toScanSide",
        "Lcom/jumio/core/data/document/ScanSide;",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "legacy-wrapper_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/wrapper/IntermediateActivity;-><init>()V

    return-void
.end method

.method private final addFaceResult(Landroid/content/Intent;Lcom/jumio/sdk/result/JumioFaceResult;)V
    .locals 1

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioFaceResult;->getPassed()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v0, "com.jumio.nv.NetverifySDK.EXTRA_AUTHENTICATION_RESULT"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void
.end method

.method private final addIDResult(Landroid/content/Intent;Lcom/jumio/sdk/result/JumioIDResult;)V
    .locals 4

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v1, Lcom/jumio/nv/NetverifyDocumentData;

    invoke-direct {v1}, Lcom/jumio/nv/NetverifyDocumentData;-><init>()V

    new-instance v2, Lcom/jumio/nv/NetverifyMrzData;

    invoke-direct {v2}, Lcom/jumio/nv/NetverifyMrzData;-><init>()V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getMrzLine1()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, v2, Lcom/jumio/nv/NetverifyMrzData;->mrzLine1:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getMrzLine2()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v3, v2, Lcom/jumio/nv/NetverifyMrzData;->mrzLine2:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getMrzLine3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object v3, v2, Lcom/jumio/nv/NetverifyMrzData;->mrzLine3:Ljava/lang/String;

    :cond_2
    sget-object v3, Lcom/jumio/nv/data/document/NVMRZFormat;->Unknown:Lcom/jumio/nv/data/document/NVMRZFormat;

    invoke-virtual {v2, v3}, Lcom/jumio/nv/NetverifyMrzData;->setFormat(Lcom/jumio/nv/data/document/NVMRZFormat;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/jumio/nv/NetverifyMrzData;->setDobValid(Z)V

    invoke-virtual {v2, v3}, Lcom/jumio/nv/NetverifyMrzData;->setExpiryDateValid(Z)V

    invoke-virtual {v2, v3}, Lcom/jumio/nv/NetverifyMrzData;->setCompositeValid(Z)V

    invoke-virtual {v2, v3}, Lcom/jumio/nv/NetverifyMrzData;->setIdNumberValid(Z)V

    invoke-virtual {v2, v3}, Lcom/jumio/nv/NetverifyMrzData;->setPersonalNumberValid(Z)V

    iput-object v2, v1, Lcom/jumio/nv/NetverifyDocumentData;->mrzData:Lcom/jumio/nv/NetverifyMrzData;

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jumio/nv/NetverifyDocumentData;->setSelectedCountry(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getDocumentNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jumio/nv/NetverifyDocumentData;->setIdNumber(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getPersonalNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jumio/nv/NetverifyDocumentData;->setPersonalNumber(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getIssuingDate()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/jumio/nv/NetverifyDocumentData;->setIssuingDate(Ljava/util/Date;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getExpiryDate()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Lcom/jumio/nv/NetverifyDocumentData;->setExpiryDate(Ljava/util/Date;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getIssuingCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jumio/nv/NetverifyDocumentData;->setIssuingCountry(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getLastName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jumio/nv/NetverifyDocumentData;->setLastName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getFirstName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/jumio/nv/NetverifyDocumentData;->setFirstName([Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getDateOfBirth()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    invoke-virtual {v1, v0}, Lcom/jumio/nv/NetverifyDocumentData;->setDob(Ljava/util/Date;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getGender()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/jumio/nv/enums/NVGender;->valueOf(Ljava/lang/String;)Lcom/jumio/nv/enums/NVGender;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    invoke-virtual {v1, v0}, Lcom/jumio/nv/NetverifyDocumentData;->setGender(Lcom/jumio/nv/enums/NVGender;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/jumio/nv/NetverifyDocumentData;->setAddressLine(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/jumio/nv/NetverifyDocumentData;->setCity(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getSubdivision()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/jumio/nv/NetverifyDocumentData;->setSubdivision(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getPostalCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/jumio/nv/NetverifyDocumentData;->setPostCode(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioIDResult;->getPlaceOfBirth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/jumio/nv/NetverifyDocumentData;->setPlaceOfBirth(Ljava/lang/String;)V

    sget-object v0, Lcom/jumio/nv/enums/NVExtractionMethod;->NONE:Lcom/jumio/nv/enums/NVExtractionMethod;

    invoke-virtual {v1, v0}, Lcom/jumio/nv/NetverifyDocumentData;->setExtractionMethod(Lcom/jumio/nv/enums/NVExtractionMethod;)V

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioCredentialResult;->getImageData()Lcom/jumio/sdk/result/JumioImageData;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-direct {p0, p2}, Lcom/jumio/nv/NetverifyActivity;->toNetverifyImageData(Lcom/jumio/sdk/result/JumioImageData;)Lcom/jumio/nv/NetverifyImageData;

    move-result-object v3

    :cond_7
    invoke-virtual {v1, v3}, Lcom/jumio/nv/NetverifyDocumentData;->setImageData(Lcom/jumio/nv/NetverifyImageData;)V

    const-string p2, "com.jumio.nv.NetverifySDK.EXTRA_SCAN_DATA"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-void
.end method

.method private final toNetverifyImageData(Lcom/jumio/sdk/result/JumioImageData;)Lcom/jumio/nv/NetverifyImageData;
    .locals 6

    new-instance v0, Lcom/jumio/nv/NetverifyImageData;

    new-instance v1, Lcom/jumio/core/models/AuthorizationModel;

    invoke-direct {v1}, Lcom/jumio/core/models/AuthorizationModel;-><init>()V

    invoke-direct {v0, v1}, Lcom/jumio/nv/NetverifyImageData;-><init>(Lcom/jumio/core/models/AuthorizationModel;)V

    invoke-static {}, Lcom/jumio/sdk/enums/JumioCredentialPart;->values()[Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {p1, v4}, Lcom/jumio/sdk/result/JumioImageData;->hasPart(Lcom/jumio/sdk/enums/JumioCredentialPart;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p0, v4}, Lcom/jumio/nv/NetverifyActivity;->toScanSide(Lcom/jumio/sdk/enums/JumioCredentialPart;)Lcom/jumio/core/data/document/ScanSide;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v4}, Lcom/jumio/sdk/result/JumioImageData;->getByteArray(Lcom/jumio/sdk/enums/JumioCredentialPart;)[B

    move-result-object v4

    invoke-virtual {v0, p0, v4, v5}, Lcom/jumio/nv/NetverifyImageData;->addImage(Landroid/content/Context;[BLcom/jumio/core/data/document/ScanSide;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final toScanSide(Lcom/jumio/sdk/enums/JumioCredentialPart;)Lcom/jumio/core/data/document/ScanSide;
    .locals 1

    sget-object v0, Lcom/jumio/nv/NetverifyActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lcom/jumio/core/data/document/ScanSide;->FACE:Lcom/jumio/core/data/document/ScanSide;

    return-object p1

    :cond_1
    sget-object p1, Lcom/jumio/core/data/document/ScanSide;->BACK:Lcom/jumio/core/data/document/ScanSide;

    return-object p1

    :cond_2
    sget-object p1, Lcom/jumio/core/data/document/ScanSide;->FRONT:Lcom/jumio/core/data/document/ScanSide;

    return-object p1
.end method


# virtual methods
.method public handleCancel(Landroid/content/Intent;Lcom/jumio/sdk/error/JumioError;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/sdk/error/JumioError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "com.jumio.nv.NetverifySDK.EXTRA_SCAN_REFERENCE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.jumio.nv.NetverifySDK.EXTRA_ACCOUNT_ID"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/jumio/sdk/error/JumioError;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.jumio.nv.NetverifySDK.EXTRA_ERROR_CODE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.jumio.nv.NetverifySDK.EXTRA_ERROR_MESSAGE"

    invoke-virtual {p2}, Lcom/jumio/sdk/error/JumioError;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public handleResult(Landroid/content/Intent;Lcom/jumio/sdk/result/JumioResult;)I
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioResult;->getWorkflowExecutionId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "com.jumio.nv.NetverifySDK.EXTRA_SCAN_REFERENCE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioResult;->getAccountId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const-string v2, "com.jumio.nv.NetverifySDK.EXTRA_ACCOUNT_ID"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioResult;->isSuccess()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioResult;->getCredentialInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/sdk/credentials/JumioCredentialInfo;

    invoke-virtual {v1}, Lcom/jumio/sdk/credentials/JumioCredentialInfo;->getCategory()Lcom/jumio/sdk/credentials/JumioCredentialCategory;

    move-result-object v3

    sget-object v4, Lcom/jumio/nv/NetverifyActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v2, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v1}, Lcom/jumio/sdk/result/JumioResult;->getFaceResult(Lcom/jumio/sdk/credentials/JumioCredentialInfo;)Lcom/jumio/sdk/result/JumioFaceResult;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1, v1}, Lcom/jumio/nv/NetverifyActivity;->addFaceResult(Landroid/content/Intent;Lcom/jumio/sdk/result/JumioFaceResult;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v1}, Lcom/jumio/sdk/result/JumioResult;->getIDResult(Lcom/jumio/sdk/credentials/JumioCredentialInfo;)Lcom/jumio/sdk/result/JumioIDResult;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1, v1}, Lcom/jumio/nv/NetverifyActivity;->addIDResult(Landroid/content/Intent;Lcom/jumio/sdk/result/JumioIDResult;)V

    goto :goto_2

    :cond_5
    const/4 p1, -0x1

    return p1

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioResult;->getError()Lcom/jumio/sdk/error/JumioError;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/jumio/sdk/error/JumioError;->getCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    const-string v2, "com.jumio.nv.NetverifySDK.EXTRA_ERROR_CODE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/jumio/sdk/result/JumioResult;->getError()Lcom/jumio/sdk/error/JumioError;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/jumio/sdk/error/JumioError;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_8
    const-string p2, "com.jumio.nv.NetverifySDK.EXTRA_ERROR_MESSAGE"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    return p1
.end method
