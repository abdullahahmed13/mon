.class public final Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0013\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u000bR\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0016\u001a\u0004\u0008\u001b\u0010\u0018R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0011\u001a\u0004\u0008\u001e\u0010\u000bR\u001f\u0010%\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0019\u0010(\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0011\u001a\u0004\u0008\'\u0010\u000bR\u0019\u0010.\u001a\u0004\u0018\u00010)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0016\u0010/\u001a\u0004\u0018\u00010)8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010+\u00a8\u00060"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;",
        "Ljava/io/Serializable;",
        "Lorg/jmrtd/lds/icao/DG12File;",
        "dg12",
        "<init>",
        "(Lorg/jmrtd/lds/icao/DG12File;)V",
        "Lorg/json/JSONObject;",
        "docDetails",
        "(Lorg/json/JSONObject;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Landroid/util/SparseArray;",
        "",
        "encode",
        "()Landroid/util/SparseArray;",
        "a",
        "Ljava/lang/String;",
        "getEndorsementAndObservations",
        "endorsementAndObservations",
        "",
        "b",
        "[B",
        "getFrontImage",
        "()[B",
        "frontImage",
        "c",
        "getBackImage",
        "backImage",
        "d",
        "getIssuingAuthority",
        "issuingAuthority",
        "",
        "e",
        "Ljava/util/List;",
        "getNamesOfOtherPersons",
        "()Ljava/util/List;",
        "namesOfOtherPersons",
        "f",
        "getPersonalizationSystemSerialNumber",
        "personalizationSystemSerialNumber",
        "Ljava/util/Date;",
        "g",
        "Ljava/util/Date;",
        "getDateAndTimeOfPersonalization",
        "()Ljava/util/Date;",
        "dateAndTimeOfPersonalization",
        "dateOfIssue",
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
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:[B

.field public final d:Ljava/lang/String;

.field public final dateOfIssue:Ljava/util/Date;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Date;


# direct methods
.method public constructor <init>(Lorg/jmrtd/lds/icao/DG12File;)V
    .locals 5
    .param p1    # Lorg/jmrtd/lds/icao/DG12File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyyMMddhhmmss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG12File;->getDateAndTimeOfPersonalization()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v2

    .line 5
    :goto_0
    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->g:Ljava/util/Date;

    .line 6
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "yyyyMMdd"

    invoke-direct {v0, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 7
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 8
    :try_start_1
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG12File;->getDateOfIssue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 9
    :catch_1
    iput-object v2, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->dateOfIssue:Ljava/util/Date;

    .line 10
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG12File;->getEndorsementsAndObservations()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG12File;->getImageOfFront()[B

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->b:[B

    .line 12
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG12File;->getImageOfRear()[B

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->c:[B

    .line 13
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG12File;->getIssuingAuthority()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG12File;->getNamesOfOtherPersons()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->e:Ljava/util/List;

    .line 15
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG12File;->getPersonalizationSystemSerialNumber()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyy-dd-MM"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 18
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v1, 0x0

    .line 19
    :try_start_0
    const-string v2, "dateAndTimeOfPersonalization"

    invoke-static {p1, v2}, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    iput-object v2, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->g:Ljava/util/Date;

    .line 22
    :try_start_1
    const-string v2, "dateOfIssue"

    invoke-static {p1, v2}, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_1
    move-object v0, v1

    .line 24
    :goto_1
    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->dateOfIssue:Ljava/util/Date;

    .line 25
    const-string v0, "endorsementAndObservations"

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->a:Ljava/lang/String;

    .line 26
    const-string v0, "frontImage"

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 27
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->b:[B

    .line 28
    const-string v0, "backImage"

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 29
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->c:[B

    .line 30
    const-string v0, "issuingAuthority"

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->d:Ljava/lang/String;

    .line 31
    const-string v0, "namesOfOtherPersons"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetailsKt;->access$parseList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->e:Ljava/util/List;

    .line 33
    const-string v0, "personalizationSystemSerialNumber"

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final encode()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->g:Ljava/util/Date;

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->dateOfIssue:Ljava/util/Date;

    const/16 v2, 0xe

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->a:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->b:[B

    const/16 v2, 0x10

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->c:[B

    const/16 v2, 0x11

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->d:Ljava/lang/String;

    const/16 v2, 0x12

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->e:Ljava/util/List;

    const/16 v2, 0x13

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->f:Ljava/lang/String;

    const/16 v2, 0x14

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final getBackImage()[B
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->c:[B

    return-object v0
.end method

.method public final getDateAndTimeOfPersonalization()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->g:Ljava/util/Date;

    return-object v0
.end method

.method public final getEndorsementAndObservations()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrontImage()[B
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->b:[B

    return-object v0
.end method

.method public final getIssuingAuthority()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getNamesOfOtherPersons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->e:Ljava/util/List;

    return-object v0
.end method

.method public final getPersonalizationSystemSerialNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->f:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->g:Ljava/util/Date;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->dateOfIssue:Ljava/util/Date;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->a:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->b:[B

    if-eqz v1, :cond_5

    const-string v1, "front image length: frontImage.size"

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->c:[B

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "back image length: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->c:[B

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".size"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->d:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->e:Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->f:Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v2, v1

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
