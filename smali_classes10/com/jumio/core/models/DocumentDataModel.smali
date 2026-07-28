.class public Lcom/jumio/core/models/DocumentDataModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "DocumentDataModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u0008\u001a\u00020\u00072\u0016\u0010\u0006\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00050\u0004\"\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\n\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\r\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u0019\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u001b\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ+\u0010 \u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u0004\u00a2\u0006\u0004\u0008 \u0010!J+\u0010 \u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\"H\u0004\u00a2\u0006\u0004\u0008 \u0010#R.\u0010(\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\u000b\"\u0004\u0008\'\u0010\u000eR$\u00100\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R.\u00104\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010%\u001a\u0004\u00082\u0010\u000b\"\u0004\u00083\u0010\u000eR.\u00108\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010%\u001a\u0004\u00086\u0010\u000b\"\u0004\u00087\u0010\u000eR$\u0010@\u001a\u0004\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R$\u0010D\u001a\u0004\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010;\u001a\u0004\u0008B\u0010=\"\u0004\u0008C\u0010?R.\u0010H\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010%\u001a\u0004\u0008F\u0010\u000b\"\u0004\u0008G\u0010\u000eR.\u0010L\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00058F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010%\u001a\u0004\u0008J\u0010\u000b\"\u0004\u0008K\u0010\u000eR$\u0010P\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010%\u001a\u0004\u0008N\u0010\u000b\"\u0004\u0008O\u0010\u000eR$\u0010T\u001a\u0004\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010;\u001a\u0004\u0008R\u0010=\"\u0004\u0008S\u0010?R$\u0010\\\u001a\u0004\u0018\u00010U8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R.\u0010`\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010%\u001a\u0004\u0008^\u0010\u000b\"\u0004\u0008_\u0010\u000eR$\u0010d\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010%\u001a\u0004\u0008b\u0010\u000b\"\u0004\u0008c\u0010\u000eR$\u0010l\u001a\u0004\u0018\u00010e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010k\u00a8\u0006m"
    }
    d2 = {
        "Lcom/jumio/core/models/DocumentDataModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "<init>",
        "()V",
        "",
        "",
        "names",
        "",
        "setFirstNames",
        "([Ljava/lang/String;)V",
        "getOptionalData1",
        "()Ljava/lang/String;",
        "optionalData1",
        "setOptionalData1",
        "(Ljava/lang/String;)V",
        "getOptionalData2",
        "optionalData2",
        "setOptionalData2",
        "isoCode",
        "fixGermanCountryCode",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "checkCountryCode",
        "(Ljava/lang/String;)Z",
        "Lorg/json/JSONObject;",
        "request",
        "Lcom/jumio/core/models/ScanPartModel;",
        "scanPart",
        "fillRequest",
        "(Lorg/json/JSONObject;Lcom/jumio/core/models/ScanPartModel;)V",
        "name",
        "value",
        "appendValue",
        "(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V",
        "Lorg/json/JSONArray;",
        "(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V",
        "a",
        "Ljava/lang/String;",
        "getSelectedCountry",
        "setSelectedCountry",
        "selectedCountry",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "b",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "getSelectedDocumentType",
        "()Lcom/jumio/sdk/document/JumioDocumentType;",
        "setSelectedDocumentType",
        "(Lcom/jumio/sdk/document/JumioDocumentType;)V",
        "selectedDocumentType",
        "c",
        "getIdNumber",
        "setIdNumber",
        "idNumber",
        "d",
        "getPersonalNumber",
        "setPersonalNumber",
        "personalNumber",
        "Ljava/util/Date;",
        "e",
        "Ljava/util/Date;",
        "getIssuingDate",
        "()Ljava/util/Date;",
        "setIssuingDate",
        "(Ljava/util/Date;)V",
        "issuingDate",
        "f",
        "getExpiryDate",
        "setExpiryDate",
        "expiryDate",
        "g",
        "getIssuingCountry",
        "setIssuingCountry",
        "issuingCountry",
        "h",
        "getLastName",
        "setLastName",
        "lastName",
        "i",
        "getFirstName",
        "setFirstName",
        "firstName",
        "j",
        "getDob",
        "setDob",
        "dob",
        "Lcom/jumio/core/enums/JumioGender;",
        "k",
        "Lcom/jumio/core/enums/JumioGender;",
        "getGender",
        "()Lcom/jumio/core/enums/JumioGender;",
        "setGender",
        "(Lcom/jumio/core/enums/JumioGender;)V",
        "gender",
        "l",
        "getOriginatingCountry",
        "setOriginatingCountry",
        "originatingCountry",
        "o",
        "getPlaceOfBirth",
        "setPlaceOfBirth",
        "placeOfBirth",
        "Lcom/jumio/sdk/result/JumioImageData;",
        "p",
        "Lcom/jumio/sdk/result/JumioImageData;",
        "getImageData",
        "()Lcom/jumio/sdk/result/JumioImageData;",
        "setImageData",
        "(Lcom/jumio/sdk/result/JumioImageData;)V",
        "imageData",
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


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/jumio/sdk/document/JumioDocumentType;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Date;

.field public f:Ljava/util/Date;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/Date;

.field public k:Lcom/jumio/core/enums/JumioGender;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lcom/jumio/sdk/result/JumioImageData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-eqz p3, :cond_1

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    return-void
.end method

.method public final appendValue(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    return-void
.end method

.method public checkCountryCode(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/jumio/core/data/country/Country;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p1, v0, v2, v3}, Lcom/jumio/core/data/country/Country;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/jumio/core/data/country/Country;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public fillRequest(Lorg/json/JSONObject;Lcom/jumio/core/models/ScanPartModel;)V
    .locals 4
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

    iget-object v1, p0, Lcom/jumio/core/models/DocumentDataModel;->i:Ljava/lang/String;

    const-string v2, "firstName"

    invoke-virtual {p0, p1, v2, v1}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/core/models/DocumentDataModel;->getLastName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lastName"

    invoke-virtual {p0, p1, v2, v1}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/models/DocumentDataModel;->d:Ljava/lang/String;

    const-string v2, "personalNumber"

    invoke-virtual {p0, p1, v2, v1}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/models/DocumentDataModel;->c:Ljava/lang/String;

    const-string v2, "number"

    invoke-virtual {p0, p1, v2, v1}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/models/DocumentDataModel;->e:Ljava/util/Date;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v3, "issuingDate"

    invoke-virtual {p0, p1, v3, v1}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/models/DocumentDataModel;->j:Ljava/util/Date;

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v3, "dob"

    invoke-virtual {p0, p1, v3, v1}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/models/DocumentDataModel;->f:Ljava/util/Date;

    if-nez v1, :cond_2

    move-object v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v1, "expiry"

    invoke-virtual {p0, p1, v1, v0}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->l:Ljava/lang/String;

    const-string v1, "country"

    invoke-virtual {p0, p1, v1, v0}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->m:Ljava/lang/String;

    const-string v1, "optionalData1"

    invoke-virtual {p0, p1, v1, v0}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->n:Ljava/lang/String;

    const-string v1, "optionalData2"

    invoke-virtual {p0, p1, v1, v0}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string v0, "extractionSide"

    invoke-virtual {p0, p1, v0, p2}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "city"

    invoke-virtual {p0, p2, v0, v2}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subdivision"

    invoke-virtual {p0, p2, v0, v2}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "addressLine"

    invoke-virtual {p0, p2, v0, v2}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "postCode"

    invoke-virtual {p0, p2, v0, v2}, Lcom/jumio/core/models/DocumentDataModel;->appendValue(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public fixGermanCountryCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "D"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "D<<"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const-string p1, "DEU"

    return-object p1
.end method

.method public final getDob()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->j:Ljava/util/Date;

    return-object v0
.end method

.method public final getExpiryDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->f:Ljava/util/Date;

    return-object v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final getGender()Lcom/jumio/core/enums/JumioGender;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->k:Lcom/jumio/core/enums/JumioGender;

    return-object v0
.end method

.method public final getIdNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageData()Lcom/jumio/sdk/result/JumioImageData;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->p:Lcom/jumio/sdk/result/JumioImageData;

    return-object v0
.end method

.method public final getIssuingCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getIssuingDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->e:Ljava/util/Date;

    return-object v0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getOptionalData1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getOptionalData2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginatingCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getPersonalNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaceOfBirth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedDocumentType()Lcom/jumio/sdk/document/JumioDocumentType;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/models/DocumentDataModel;->b:Lcom/jumio/sdk/document/JumioDocumentType;

    return-object v0
.end method

.method public final setDob(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->j:Ljava/util/Date;

    return-void
.end method

.method public final setExpiryDate(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->f:Ljava/util/Date;

    return-void
.end method

.method public final setFirstName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->i:Ljava/lang/String;

    return-void
.end method

.method public varargs setFirstNames([Ljava/lang/String;)V
    .locals 4
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x64

    invoke-static {p1, v0}, Lcom/jumio/commons/utils/b;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->i:Ljava/lang/String;

    return-void
.end method

.method public final setGender(Lcom/jumio/core/enums/JumioGender;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->k:Lcom/jumio/core/enums/JumioGender;

    return-void
.end method

.method public final setIdNumber(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x64

    invoke-static {p1, v0}, Lcom/jumio/commons/utils/b;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->c:Ljava/lang/String;

    return-void
.end method

.method public final setImageData(Lcom/jumio/sdk/result/JumioImageData;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->p:Lcom/jumio/sdk/result/JumioImageData;

    return-void
.end method

.method public final setIssuingCountry(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/jumio/core/models/DocumentDataModel;->fixGermanCountryCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->g:Ljava/lang/String;

    const/4 v0, 0x3

    const-string v1, "[A-Z]{3}"

    invoke-static {p1, v0, v1}, Lcom/jumio/commons/utils/b;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/jumio/core/models/DocumentDataModel;->checkCountryCode(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->g:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final setIssuingDate(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->e:Ljava/util/Date;

    return-void
.end method

.method public final setLastName(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x64

    invoke-static {p1, v0}, Lcom/jumio/commons/utils/b;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->h:Ljava/lang/String;

    return-void
.end method

.method public setOptionalData1(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x32

    const-string v1, "^[A-Z0-9]*$"

    invoke-static {p1, v0, v1}, Lcom/jumio/commons/utils/b;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->m:Ljava/lang/String;

    return-void
.end method

.method public setOptionalData2(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x32

    const-string v1, "^[A-Z0-9]*$"

    invoke-static {p1, v0, v1}, Lcom/jumio/commons/utils/b;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->n:Ljava/lang/String;

    return-void
.end method

.method public final setOriginatingCountry(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/jumio/core/models/DocumentDataModel;->fixGermanCountryCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->l:Ljava/lang/String;

    const/4 v0, 0x3

    const-string v1, "[A-Z]{3}"

    invoke-static {p1, v0, v1}, Lcom/jumio/commons/utils/b;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/jumio/core/models/DocumentDataModel;->checkCountryCode(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->l:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final setPersonalNumber(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xe

    const-string v1, "^[A-Z0-9]*$"

    invoke-static {p1, v0, v1}, Lcom/jumio/commons/utils/b;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->d:Ljava/lang/String;

    return-void
.end method

.method public final setPlaceOfBirth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->o:Ljava/lang/String;

    return-void
.end method

.method public final setSelectedCountry(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/jumio/commons/utils/b;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->a:Ljava/lang/String;

    return-void
.end method

.method public final setSelectedDocumentType(Lcom/jumio/sdk/document/JumioDocumentType;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/DocumentDataModel;->b:Lcom/jumio/sdk/document/JumioDocumentType;

    return-void
.end method
