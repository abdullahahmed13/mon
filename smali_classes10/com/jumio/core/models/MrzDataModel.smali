.class public final Lcom/jumio/core/models/MrzDataModel;
.super Lcom/jumio/core/models/DocumentDataModel;
.source "SourceFile"


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "MrzDataModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/jumio/core/models/MrzDataModel;",
        "Lcom/jumio/core/models/DocumentDataModel;",
        "<init>",
        "()V",
        "Lcom/jumio/core/models/automation/ExtractedData;",
        "extractedData",
        "",
        "setFromExtractedData",
        "(Lcom/jumio/core/models/automation/ExtractedData;)V",
        "Lcom/jumio/core/enums/EMRTDStatus;",
        "emrtdStatus",
        "setEMRTDStatus",
        "(Lcom/jumio/core/enums/EMRTDStatus;)V",
        "Lcom/jumio/core/models/MrtdDataModel;",
        "mrtdData",
        "",
        "replaceDocumentData",
        "setMrtdData",
        "(Lcom/jumio/core/models/MrtdDataModel;Z)V",
        "Lorg/json/JSONObject;",
        "request",
        "Lcom/jumio/core/models/ScanPartModel;",
        "scanPart",
        "fillRequest",
        "(Lorg/json/JSONObject;Lcom/jumio/core/models/ScanPartModel;)V",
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
.field public q:Lcom/jumio/core/enums/EMRTDStatus;

.field public r:Lcom/jumio/core/models/MrtdDataModel;

.field public final s:Lcom/jumio/core/JumioMrzData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/jumio/core/models/DocumentDataModel;-><init>()V

    sget-object v0, Lcom/jumio/core/enums/EMRTDStatus;->NOT_AVAILABLE:Lcom/jumio/core/enums/EMRTDStatus;

    iput-object v0, p0, Lcom/jumio/core/models/MrzDataModel;->q:Lcom/jumio/core/enums/EMRTDStatus;

    new-instance v0, Lcom/jumio/core/JumioMrzData;

    invoke-direct {v0}, Lcom/jumio/core/JumioMrzData;-><init>()V

    iput-object v0, p0, Lcom/jumio/core/models/MrzDataModel;->s:Lcom/jumio/core/JumioMrzData;

    return-void
.end method

.method public static final a(Lcom/jumio/core/models/MrzDataModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/jumio/core/models/DocumentDataModel;->setFirstName(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lcom/jumio/core/models/MrzDataModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/jumio/core/models/DocumentDataModel;->setLastName(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lcom/jumio/core/models/MrzDataModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/jumio/core/models/DocumentDataModel;->setPersonalNumber(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lcom/jumio/core/models/MrzDataModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/jumio/core/models/DocumentDataModel;->setIdNumber(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Lcom/jumio/core/models/MrzDataModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/jumio/core/models/DocumentDataModel;->setIssuingCountry(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lcom/jumio/core/models/MrzDataModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/jumio/core/models/DocumentDataModel;->setOriginatingCountry(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public fillRequest(Lorg/json/JSONObject;Lcom/jumio/core/models/ScanPartModel;)V
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/ScanPartModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyy-MM-dd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {p0}, Lcom/jumio/core/models/DocumentDataModel;->getFirstName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "firstName"

    invoke-virtual {p0, p1, v2, v1}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/core/models/DocumentDataModel;->getLastName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lastName"

    invoke-virtual {p0, p1, v2, v1}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/core/models/DocumentDataModel;->getPlaceOfBirth()Ljava/lang/String;

    move-result-object v1

    const-string v2, "placeOfBirth"

    invoke-virtual {p0, p1, v2, v1}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object p2

    sget-object v1, Lcom/jumio/core/models/j;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    const-string p2, "BACK"

    goto :goto_0

    :cond_1
    const-string p2, "FRONT"

    :goto_0
    const-string v2, "extractionSide"

    invoke-virtual {p0, p1, v2, p2}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/core/models/DocumentDataModel;->getIssuingDate()Ljava/util/Date;

    move-result-object p2

    const/4 v2, 0x0

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/core/models/DocumentDataModel;->getIssuingDate()Ljava/util/Date;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    :goto_1
    move-object p2, v2

    :goto_2
    const-string v0, "issuingDate"

    invoke-virtual {p0, p1, v0, p2}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/jumio/core/models/MrzDataModel;->s:Lcom/jumio/core/JumioMrzData;

    invoke-virtual {p2}, Lcom/jumio/core/JumioMrzData;->getFormat()Lcom/jumio/core/enums/b;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mrzFormat"

    invoke-virtual {p0, p1, v0, p2}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/jumio/core/models/MrzDataModel;->s:Lcom/jumio/core/JumioMrzData;

    invoke-virtual {p2}, Lcom/jumio/core/JumioMrzData;->getMrzLine1()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mrzLine1"

    invoke-virtual {p0, p1, v0, p2}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/jumio/core/models/MrzDataModel;->s:Lcom/jumio/core/JumioMrzData;

    invoke-virtual {p2}, Lcom/jumio/core/JumioMrzData;->getMrzLine2()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mrzLine2"

    invoke-virtual {p0, p1, v0, p2}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/jumio/core/models/MrzDataModel;->s:Lcom/jumio/core/JumioMrzData;

    invoke-virtual {p2}, Lcom/jumio/core/JumioMrzData;->getMrzLine3()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mrzLine3"

    invoke-virtual {p0, p1, v0, p2}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/jumio/core/models/MrzDataModel;->r:Lcom/jumio/core/models/MrtdDataModel;

    if-eqz p2, :cond_12

    iget-object v0, p0, Lcom/jumio/core/models/MrzDataModel;->q:Lcom/jumio/core/enums/EMRTDStatus;

    if-eqz v0, :cond_12

    sget-object v3, Lcom/jumio/core/enums/EMRTDStatus;->VERIFIED:Lcom/jumio/core/enums/EMRTDStatus;

    if-eq v0, v3, :cond_4

    sget-object v3, Lcom/jumio/core/enums/EMRTDStatus;->DENIED:Lcom/jumio/core/enums/EMRTDStatus;

    if-ne v0, v3, :cond_12

    :cond_4
    invoke-interface {p2}, Lcom/jumio/core/models/MrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/jumio/core/models/MrzDataModel;->r:Lcom/jumio/core/models/MrtdDataModel;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/jumio/core/models/MrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/jumio/core/JumioMrzData;->getMrzLine1()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v2

    :goto_3
    const-string v0, "nfcLine1"

    invoke-virtual {p0, p1, v0, p2}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/jumio/core/models/MrzDataModel;->r:Lcom/jumio/core/models/MrtdDataModel;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/jumio/core/models/MrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/jumio/core/JumioMrzData;->getMrzLine2()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_6
    move-object p2, v2

    :goto_4
    const-string v0, "nfcLine2"

    invoke-virtual {p0, p1, v0, p2}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/jumio/core/models/MrzDataModel;->r:Lcom/jumio/core/models/MrtdDataModel;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lcom/jumio/core/models/MrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/jumio/core/JumioMrzData;->getMrzLine3()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_7
    move-object p2, v2

    :goto_5
    const-string v0, "nfcLine3"

    invoke-virtual {p0, p1, v0, p2}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/jumio/core/models/MrzDataModel;->r:Lcom/jumio/core/models/MrtdDataModel;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/jumio/core/models/MrtdDataModel;->getBacCheckResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v2

    :goto_6
    const-string v3, "BAC"

    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/jumio/core/models/MrzDataModel;->r:Lcom/jumio/core/models/MrtdDataModel;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/jumio/core/models/MrtdDataModel;->getActiveAuthResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, v2

    :goto_7
    const-string v3, "AA"

    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/jumio/core/models/MrzDataModel;->r:Lcom/jumio/core/models/MrtdDataModel;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/jumio/core/models/MrtdDataModel;->getDscCheckResult()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_8

    :cond_b
    move-object v3, v2

    :goto_8
    const-string v4, "DSC"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/jumio/core/models/MrzDataModel;->r:Lcom/jumio/core/models/MrtdDataModel;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/jumio/core/models/MrtdDataModel;->getRootCertCheck()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_c
    move-object v3, v2

    :goto_9
    const-string v4, "CSCA"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, Lcom/jumio/core/models/MrzDataModel;->r:Lcom/jumio/core/models/MrtdDataModel;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/jumio/core/models/MrtdDataModel;->getHtCheckResults()Ljava/util/Map;

    move-result-object v4

    goto :goto_a

    :cond_d
    move-object v4, v2

    :goto_a
    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_b

    :cond_e
    const-string v4, "HTC"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string v3, "PA"

    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/jumio/core/models/MrzDataModel;->r:Lcom/jumio/core/models/MrtdDataModel;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/jumio/core/models/MrtdDataModel;->getEncodedDataItems()[I

    move-result-object v2

    :cond_10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x22

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "authenticationSteps"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/jumio/core/models/MrzDataModel;->q:Lcom/jumio/core/enums/EMRTDStatus;

    sget-object v3, Lcom/jumio/core/enums/EMRTDStatus;->VERIFIED:Lcom/jumio/core/enums/EMRTDStatus;

    if-ne p2, v3, :cond_11

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    :goto_c
    const-string p2, "authenticationValid"

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "additionalData"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "eMRTD"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    return-void
.end method

.method public final setEMRTDStatus(Lcom/jumio/core/enums/EMRTDStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/MrzDataModel;->q:Lcom/jumio/core/enums/EMRTDStatus;

    return-void
.end method

.method public final setFromExtractedData(Lcom/jumio/core/models/automation/ExtractedData;)V
    .locals 3
    .param p1    # Lcom/jumio/core/models/automation/ExtractedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/ExtractedData;->getIssuingCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/core/models/DocumentDataModel;->setIssuingCountry(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/ExtractedData;->getDateOfBirth()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/core/models/DocumentDataModel;->setDob(Ljava/util/Date;)V

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/ExtractedData;->getExpiryDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/core/models/DocumentDataModel;->setExpiryDate(Ljava/util/Date;)V

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/ExtractedData;->getDocumentNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/core/models/DocumentDataModel;->setIdNumber(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/core/models/MrzDataModel;->s:Lcom/jumio/core/JumioMrzData;

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/ExtractedData;->getMrzLine1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/JumioMrzData;->setMrzLine1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/core/models/MrzDataModel;->s:Lcom/jumio/core/JumioMrzData;

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/ExtractedData;->getMrzLine2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/JumioMrzData;->setMrzLine2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/core/models/MrzDataModel;->s:Lcom/jumio/core/JumioMrzData;

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/ExtractedData;->getMrzLine3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/JumioMrzData;->setMrzLine3(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/ExtractedData;->getIdType()Lcom/jumio/sdk/document/JumioDocumentType;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/jumio/core/models/automation/ExtractedData;->getMrzLine1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/t;->H(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x49

    if-eq v1, v2, :cond_5

    const/16 v2, 0x50

    if-eq v1, v2, :cond_3

    const/16 v2, 0x56

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "V"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->VISA:Lcom/jumio/sdk/document/JumioDocumentType;

    goto :goto_1

    :cond_3
    const-string v1, "P"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->PASSPORT:Lcom/jumio/sdk/document/JumioDocumentType;

    goto :goto_1

    :cond_5
    const-string v1, "I"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object v0, Lcom/jumio/sdk/document/JumioDocumentType;->ID_CARD:Lcom/jumio/sdk/document/JumioDocumentType;

    :cond_6
    :goto_1
    invoke-virtual {p0, v0}, Lcom/jumio/core/models/DocumentDataModel;->setSelectedDocumentType(Lcom/jumio/sdk/document/JumioDocumentType;)V

    return-void
.end method

.method public final setMrtdData(Lcom/jumio/core/models/MrtdDataModel;Z)V
    .locals 2
    .param p1    # Lcom/jumio/core/models/MrtdDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/models/MrzDataModel;->r:Lcom/jumio/core/models/MrtdDataModel;

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lcom/jumio/core/models/MrtdDataModel;->getMrzFirstName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lo13/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo13/a;-><init>(Lcom/jumio/core/models/MrzDataModel;I)V

    invoke-static {p2, v0}, Lcom/jumio/core/util/StringUtilKt;->isNotNullOrEmpty(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Lcom/jumio/core/models/MrtdDataModel;->getMrzLastName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lo13/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo13/a;-><init>(Lcom/jumio/core/models/MrzDataModel;I)V

    invoke-static {p2, v0}, Lcom/jumio/core/util/StringUtilKt;->isNotNullOrEmpty(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Lcom/jumio/core/models/MrtdDataModel;->getMrzPersonalNumber()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lo13/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo13/a;-><init>(Lcom/jumio/core/models/MrzDataModel;I)V

    invoke-static {p2, v0}, Lcom/jumio/core/util/StringUtilKt;->isNotNullOrEmpty(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Lcom/jumio/core/models/MrtdDataModel;->getMrzIdNumber()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lo13/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lo13/a;-><init>(Lcom/jumio/core/models/MrzDataModel;I)V

    invoke-static {p2, v0}, Lcom/jumio/core/util/StringUtilKt;->isNotNullOrEmpty(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Lcom/jumio/core/models/MrtdDataModel;->getMrzIssuingCountry()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lo13/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lo13/a;-><init>(Lcom/jumio/core/models/MrzDataModel;I)V

    invoke-static {p2, v0}, Lcom/jumio/core/util/StringUtilKt;->isNotNullOrEmpty(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Lcom/jumio/core/models/MrtdDataModel;->getIssuingDate()Ljava/util/Date;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/jumio/core/models/DocumentDataModel;->setIssuingDate(Ljava/util/Date;)V

    :cond_0
    invoke-interface {p1}, Lcom/jumio/core/models/MrtdDataModel;->getMrzOriginatingCountry()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lo13/a;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lo13/a;-><init>(Lcom/jumio/core/models/MrzDataModel;I)V

    invoke-static {p1, p2}, Lcom/jumio/core/util/StringUtilKt;->isNotNullOrEmpty(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
