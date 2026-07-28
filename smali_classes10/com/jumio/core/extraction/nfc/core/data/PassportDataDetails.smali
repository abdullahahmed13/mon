.class public final Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R(\u0010\u001c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\r8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR(\u0010!\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R(\u0010&\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\t8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;",
        "addDetails",
        "",
        "addDocumentDetails",
        "(Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;)V",
        "Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;",
        "persDetails",
        "addPersonalDetails",
        "(Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;)V",
        "Lorg/jmrtd/lds/icao/MRZInfo;",
        "info",
        "addMrzInfo",
        "(Lorg/jmrtd/lds/icao/MRZInfo;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "encodeAsIntegers",
        "()[I",
        "value",
        "a",
        "Lorg/jmrtd/lds/icao/MRZInfo;",
        "getMRZInfo",
        "()Lorg/jmrtd/lds/icao/MRZInfo;",
        "mRZInfo",
        "b",
        "Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;",
        "getDocumentDetails",
        "()Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;",
        "documentDetails",
        "c",
        "Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;",
        "getPersonalDetails",
        "()Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;",
        "personalDetails",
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
.field public a:Lorg/jmrtd/lds/icao/MRZInfo;

.field public b:Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;

.field public c:Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addDocumentDetails(Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->b:Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;

    return-void
.end method

.method public final addMrzInfo(Lorg/jmrtd/lds/icao/MRZInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->a:Lorg/jmrtd/lds/icao/MRZInfo;

    return-void
.end method

.method public final addPersonalDetails(Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->c:Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;

    return-void
.end method

.method public final encodeAsIntegers()[I
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->c:Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->b:Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;

    if-nez v0, :cond_0

    new-array v0, v1, [I

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->c:Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;->encode()Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->b:Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;->encode()Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aput v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-object v2
.end method

.method public final getDocumentDetails()Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->b:Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;

    return-object v0
.end method

.method public final getMRZInfo()Lorg/jmrtd/lds/icao/MRZInfo;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->a:Lorg/jmrtd/lds/icao/MRZInfo;

    return-object v0
.end method

.method public final getPersonalDetails()Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->c:Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n\t\tAdditional document details:\n\t\t"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->c:Lcom/jumio/core/extraction/nfc/core/data/MrtdPersonalDetails;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/PassportDataDetails;->b:Lcom/jumio/core/extraction/nfc/core/data/MrtdDocumentDetails;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\t\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
