.class public final Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0018\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0013\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u000bR\u0019\u0010\u0016\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u000bR\u001f\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001f\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u001bR\u001f\u0010\"\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0019\u001a\u0004\u0008!\u0010\u001bR\u0019\u0010%\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0011\u001a\u0004\u0008$\u0010\u000bR\u0019\u0010(\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0011\u001a\u0004\u0008\'\u0010\u000bR\u001c\u0010)\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u0019R\u0019\u0010,\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u0011\u001a\u0004\u0008+\u0010\u000bR\u0019\u0010/\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u0011\u001a\u0004\u0008.\u0010\u000bR\u0019\u00105\u001a\u0004\u0018\u0001008\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R$\u0010=\u001a\u0004\u0018\u0001068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;",
        "Ljava/io/Serializable;",
        "Lorg/jmrtd/lds/icao/DG11File;",
        "dg11",
        "<init>",
        "(Lorg/jmrtd/lds/icao/DG11File;)V",
        "Lorg/json/JSONObject;",
        "persDetails",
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
        "getCustodyInformation",
        "custodyInformation",
        "b",
        "getNameOfHolder",
        "nameOfHolder",
        "",
        "c",
        "Ljava/util/List;",
        "getOtherNames",
        "()Ljava/util/List;",
        "otherNames",
        "d",
        "getOtherValidTDNumbers",
        "otherValidTDNumbers",
        "e",
        "getPermanentAddress",
        "permanentAddress",
        "f",
        "getPersonalNumber",
        "personalNumber",
        "g",
        "getPersonalSummary",
        "personalSummary",
        "placeOfBirth",
        "h",
        "getTitle",
        "title",
        "i",
        "getProfession",
        "profession",
        "",
        "j",
        "[B",
        "getProofOfCitizenship",
        "()[B",
        "proofOfCitizenship",
        "Ljava/util/Date;",
        "k",
        "Ljava/util/Date;",
        "getFullDateOfBirth",
        "()Ljava/util/Date;",
        "setFullDateOfBirth",
        "(Ljava/util/Date;)V",
        "fullDateOfBirth",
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

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:[B

.field public k:Ljava/util/Date;

.field public final placeOfBirth:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/jmrtd/lds/icao/DG11File;)V
    .locals 3
    .param p1    # Lorg/jmrtd/lds/icao/DG11File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG11File;->getCustodyInformation()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyyMMdd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 4
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG11File;->getFullDateOfBirth()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    .line 6
    :goto_0
    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->k:Ljava/util/Date;

    .line 7
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG11File;->getNameOfHolder()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG11File;->getOtherNames()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v0

    .line 10
    :goto_1
    iput-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->c:Ljava/util/List;

    .line 11
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG11File;->getOtherValidTDNumbers()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->d:Ljava/util/List;

    .line 12
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG11File;->getPermanentAddress()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->e:Ljava/util/List;

    .line 13
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG11File;->getPersonalNumber()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG11File;->getPersonalSummary()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->g:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG11File;->getPlaceOfBirth()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->placeOfBirth:Ljava/util/List;

    .line 16
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG11File;->getProfession()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->i:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG11File;->getProofOfCitizenship()[B

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->j:[B

    .line 18
    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/DG11File;->getTitle()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyyMMdd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 21
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 22
    const-string v1, "custodyInformation"

    invoke-static {p1, v1}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 23
    :try_start_0
    const-string v2, "fullDateOfBirth"

    invoke-static {p1, v2}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 24
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->k:Ljava/util/Date;

    .line 26
    const-string v0, "otherNames"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetailsKt;->access$parseList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->c:Ljava/util/List;

    .line 27
    const-string v0, "nameOfHolder"

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->b:Ljava/lang/String;

    .line 28
    const-string v0, "otherValidTDNumbers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetailsKt;->access$parseList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->d:Ljava/util/List;

    .line 29
    const-string v0, "permanentAddress"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetailsKt;->access$parseList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->e:Ljava/util/List;

    .line 30
    const-string v0, "personalNumber"

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->f:Ljava/lang/String;

    .line 31
    const-string v0, "personalSummary"

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->g:Ljava/lang/String;

    .line 32
    const-string v0, "placeOfBirth"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetailsKt;->access$parseList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->placeOfBirth:Ljava/util/List;

    .line 33
    const-string v0, "profession"

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->i:Ljava/lang/String;

    .line 34
    const-string v0, "proofOfCitizenship"

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->j:[B

    .line 36
    const-string v0, "title"

    invoke-static {p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetailsKt;->access$optString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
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

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->k:Ljava/util/Date;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->c:Ljava/util/List;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->d:Ljava/util/List;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->e:Ljava/util/List;

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->f:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->g:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->placeOfBirth:Ljava/util/List;

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->i:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->j:[B

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->h:Ljava/lang/String;

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final getCustodyInformation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getFullDateOfBirth()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->k:Ljava/util/Date;

    return-object v0
.end method

.method public final getNameOfHolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getOtherNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->c:Ljava/util/List;

    return-object v0
.end method

.method public final getOtherValidTDNumbers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->d:Ljava/util/List;

    return-object v0
.end method

.method public final getPermanentAddress()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->e:Ljava/util/List;

    return-object v0
.end method

.method public final getPersonalNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getPersonalSummary()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfession()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final getProofOfCitizenship()[B
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->j:[B

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final setFullDateOfBirth(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->k:Ljava/util/Date;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->a:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->k:Ljava/util/Date;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->c:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->d:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->e:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->f:Ljava/lang/String;

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v2

    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->g:Ljava/lang/String;

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move-object v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->placeOfBirth:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object v1, v2

    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->i:Ljava/lang/String;

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    move-object v1, v2

    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->j:[B

    if-eqz v1, :cond_a

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v2

    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->h:Ljava/lang/String;

    if-eqz v1, :cond_c

    move-object v2, v1

    :cond_c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
