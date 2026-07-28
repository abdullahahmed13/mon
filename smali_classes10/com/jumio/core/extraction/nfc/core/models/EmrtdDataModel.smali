.class public final Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/models/MrtdDataModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "MrtdDataModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B)\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001c\u001a\u00020\u00178\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u0004\u0018\u00010\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0016R\u0016\u0010\"\u001a\u0004\u0018\u00010\u001f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u0004\u0018\u00010\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u0016R\u0016\u0010*\u001a\u0004\u0018\u00010\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u0016R\u0016\u0010,\u001a\u0004\u0018\u00010\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u0016R\u0016\u0010.\u001a\u0004\u0018\u00010\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\u0016R\u0016\u00100\u001a\u0004\u0018\u00010\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u0016R\u0016\u00102\u001a\u0004\u0018\u00010\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u0016R\u0014\u00106\u001a\u0002038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u00105R\u0014\u00108\u001a\u0002038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00105R\u0014\u0010:\u001a\u0002038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u00105R\"\u0010>\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u000203\u0018\u00010;8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u0004\u0018\u00010?8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010AR\u0014\u0010D\u001a\u0002038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u00105\u00a8\u0006E"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;",
        "Lcom/jumio/core/models/MrtdDataModel;",
        "",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "readResults",
        "Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;",
        "data",
        "",
        "mrzString",
        "<init>",
        "(Ljava/util/List;Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;Ljava/lang/String;)V",
        "a",
        "Ljava/util/List;",
        "getReadResults",
        "()Ljava/util/List;",
        "b",
        "Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;",
        "getData",
        "()Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;",
        "c",
        "Ljava/lang/String;",
        "getMrzString",
        "()Ljava/lang/String;",
        "Lcom/jumio/core/JumioMrzData;",
        "d",
        "Lcom/jumio/core/JumioMrzData;",
        "getMrzData",
        "()Lcom/jumio/core/JumioMrzData;",
        "mrzData",
        "getPlaceOfBirth",
        "placeOfBirth",
        "Ljava/util/Date;",
        "getIssuingDate",
        "()Ljava/util/Date;",
        "issuingDate",
        "Lcom/jumio/core/enums/EMRTDStatus;",
        "getVerificationStatus",
        "()Lcom/jumio/core/enums/EMRTDStatus;",
        "verificationStatus",
        "getMrzFirstName",
        "mrzFirstName",
        "getMrzLastName",
        "mrzLastName",
        "getMrzPersonalNumber",
        "mrzPersonalNumber",
        "getMrzIdNumber",
        "mrzIdNumber",
        "getMrzIssuingCountry",
        "mrzIssuingCountry",
        "getMrzOriginatingCountry",
        "mrzOriginatingCountry",
        "",
        "getBacCheckResult",
        "()I",
        "bacCheckResult",
        "getDscCheckResult",
        "dscCheckResult",
        "getActiveAuthResult",
        "activeAuthResult",
        "",
        "getHtCheckResults",
        "()Ljava/util/Map;",
        "htCheckResults",
        "",
        "getEncodedDataItems",
        "()[I",
        "encodedDataItems",
        "getRootCertCheck",
        "rootCertCheck",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/jumio/core/JumioMrzData;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
            ">;",
            "Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->b:Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    iput-object p3, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->c:Ljava/lang/String;

    new-instance p1, Lcom/jumio/core/JumioMrzData;

    invoke-direct {p1}, Lcom/jumio/core/JumioMrzData;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->d:Lcom/jumio/core/JumioMrzData;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->getMRZInfo()Lorg/jmrtd/lds/icao/MRZInfo;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/jmrtd/lds/icao/MRZInfo;->getDocumentType()I

    move-result p1

    if-ne p1, p3, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-virtual {v0, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/jumio/core/JumioMrzData;->setMrzLine1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x3c

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/jumio/core/JumioMrzData;->setMrzLine2(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzString()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x5a

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/jumio/core/JumioMrzData;->setMrzLine3(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/jumio/core/JumioMrzData;->setMrzLine1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/jumio/core/JumioMrzData;->setMrzLine2(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/jumio/core/JumioMrzData;->setMrzLine3(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/jumio/core/JumioMrzData;->setDobValid(Z)V

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/jumio/core/JumioMrzData;->setIdNumberValid(Z)V

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/jumio/core/JumioMrzData;->setExpiryDateValid(Z)V

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/jumio/core/JumioMrzData;->setPersonalNumberValid(Z)V

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->getMrzData()Lcom/jumio/core/JumioMrzData;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/jumio/core/JumioMrzData;->setCompositeValid(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lorg/jmrtd/lds/icao/MRZInfo;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->b:Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->getMRZInfo()Lorg/jmrtd/lds/icao/MRZInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getActiveAuthResult()I
    .locals 4

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->ACTIVE_AUTH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getState()Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    move-result-object v3

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getVerdict()Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public getBacCheckResult()I
    .locals 4

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->BAC_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getState()Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    move-result-object v3

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getVerdict()Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public final getData()Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->b:Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    return-object v0
.end method

.method public getDscCheckResult()I
    .locals 4

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_DSC_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getState()Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    move-result-object v3

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getVerdict()Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public getEncodedDataItems()[I
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->b:Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->encodeAsIntegers()[I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHtCheckResults()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_HASH_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getState()Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    move-result-object v4

    if-ne v4, v0, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    return-object v3
.end method

.method public getIssuingDate()Ljava/util/Date;
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->b:Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->getDocumentDetails()Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->dateOfIssue:Ljava/util/Date;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->dateOfIssue:Ljava/util/Date;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public getMrzData()Lcom/jumio/core/JumioMrzData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->d:Lcom/jumio/core/JumioMrzData;

    return-object v0
.end method

.method public getMrzFirstName()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a()Lorg/jmrtd/lds/icao/MRZInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/jmrtd/lds/icao/MRZInfo;->getSecondaryIdentifier()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "<"

    const-string v2, " "

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-gt v4, v1, :cond_5

    if-nez v5, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v1

    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v6

    if-gtz v6, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    move v6, v3

    :goto_2
    if-nez v5, :cond_3

    if-nez v6, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v1, v2

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMrzIdNumber()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a()Lorg/jmrtd/lds/icao/MRZInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/jmrtd/lds/icao/MRZInfo;->getDocumentNumber()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMrzIssuingCountry()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a()Lorg/jmrtd/lds/icao/MRZInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/jmrtd/lds/icao/MRZInfo;->getIssuingState()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMrzLastName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a()Lorg/jmrtd/lds/icao/MRZInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/jmrtd/lds/icao/MRZInfo;->getPrimaryIdentifier()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMrzOriginatingCountry()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a()Lorg/jmrtd/lds/icao/MRZInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/jmrtd/lds/icao/MRZInfo;->getNationality()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMrzPersonalNumber()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a()Lorg/jmrtd/lds/icao/MRZInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/jmrtd/lds/icao/MRZInfo;->getPersonalNumber()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMrzString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getPlaceOfBirth()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->b:Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->getPersonalDetails()Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->placeOfBirth:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->placeOfBirth:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final getReadResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a:Ljava/util/List;

    return-object v0
.end method

.method public getRootCertCheck()I
    .locals 4

    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->PASSIVE_AUTH_ROOT_CERT_CHECK:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getState()Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    move-result-object v3

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getVerdict()Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public getVerificationStatus()Lcom/jumio/core/enums/EMRTDStatus;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/enums/EMRTDStatus;->NOT_AVAILABLE:Lcom/jumio/core/enums/EMRTDStatus;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getState()Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    move-result-object v3

    sget-object v4, Lcom/jumio/core/extraction/nfc/core/models/EmrtdDataModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/jumio/core/enums/EMRTDStatus;->DENIED:Lcom/jumio/core/enums/EMRTDStatus;

    if-eq v0, v3, :cond_0

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->getVerdict()Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    move-result-object v4

    sget-object v5, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->NOT_AVAILABLE:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    if-eq v4, v5, :cond_0

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->isFail()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/jumio/core/enums/EMRTDStatus;->VERIFIED:Lcom/jumio/core/enums/EMRTDStatus;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->isError()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/jumio/core/enums/EMRTDStatus;->DENIED:Lcom/jumio/core/enums/EMRTDStatus;

    goto :goto_0

    :cond_4
    return-object v0
.end method
