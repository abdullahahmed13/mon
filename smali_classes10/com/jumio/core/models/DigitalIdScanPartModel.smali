.class public final Lcom/jumio/core/models/DigitalIdScanPartModel;
.super Lcom/jumio/core/models/ScanPartModel;
.source "SourceFile"


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "DigitalIdScanPartModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\"\u0010&\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0014\u0010(\u001a\u00020\'8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/jumio/core/models/DigitalIdScanPartModel;",
        "Lcom/jumio/core/models/ScanPartModel;",
        "Lcom/jumio/core/data/ScanMode;",
        "mode",
        "Lcom/jumio/core/models/DigitalSelectionModel;",
        "selectionModel",
        "<init>",
        "(Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/models/DigitalSelectionModel;)V",
        "k",
        "Lcom/jumio/core/models/DigitalSelectionModel;",
        "getSelectionModel",
        "()Lcom/jumio/core/models/DigitalSelectionModel;",
        "Lcom/jumio/core/data/country/Country;",
        "l",
        "Lcom/jumio/core/data/country/Country;",
        "getCountry",
        "()Lcom/jumio/core/data/country/Country;",
        "country",
        "Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;",
        "m",
        "Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;",
        "getDocumentType",
        "()Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;",
        "documentType",
        "",
        "Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;",
        "n",
        "Ljava/util/List;",
        "getParts",
        "()Ljava/util/List;",
        "parts",
        "",
        "o",
        "Ljava/lang/String;",
        "getResult",
        "()Ljava/lang/String;",
        "setResult",
        "(Ljava/lang/String;)V",
        "result",
        "",
        "isComplete",
        "()Z",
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
.field public final k:Lcom/jumio/core/models/DigitalSelectionModel;

.field public final l:Lcom/jumio/core/data/country/Country;

.field public final m:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

.field public final n:Ljava/util/List;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/models/DigitalSelectionModel;)V
    .locals 6
    .param p1    # Lcom/jumio/core/data/ScanMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/DigitalSelectionModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v1, Lcom/jumio/sdk/enums/JumioCredentialPart;->DIGITAL:Lcom/jumio/sdk/enums/JumioCredentialPart;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/models/ScanPartModel;-><init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/core/data/ScanMode;Lcom/jumio/core/util/FileDataInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v0, Lcom/jumio/core/models/DigitalIdScanPartModel;->k:Lcom/jumio/core/models/DigitalSelectionModel;

    invoke-virtual {p2}, Lcom/jumio/core/models/SelectionModel;->getCountry()Lcom/jumio/core/data/country/Country;

    move-result-object p1

    iput-object p1, v0, Lcom/jumio/core/models/DigitalIdScanPartModel;->l:Lcom/jumio/core/data/country/Country;

    invoke-virtual {p2}, Lcom/jumio/core/models/DigitalSelectionModel;->getDigitalDocumentType()Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    move-result-object p1

    iput-object p1, v0, Lcom/jumio/core/models/DigitalIdScanPartModel;->m:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    invoke-virtual {p2}, Lcom/jumio/core/models/DigitalSelectionModel;->getDigitalDocumentType()Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;->getParts()Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/jumio/core/models/DigitalIdScanPartModel;->n:Ljava/util/List;

    const-string p1, ""

    iput-object p1, v0, Lcom/jumio/core/models/DigitalIdScanPartModel;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCountry()Lcom/jumio/core/data/country/Country;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/DigitalIdScanPartModel;->l:Lcom/jumio/core/data/country/Country;

    return-object v0
.end method

.method public final getDocumentType()Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/DigitalIdScanPartModel;->m:Lcom/jumio/core/data/digitaldocument/DigitalDocumentType;

    return-object v0
.end method

.method public final getParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/DigitalIdScanPartModel;->n:Ljava/util/List;

    return-object v0
.end method

.method public final getResult()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/DigitalIdScanPartModel;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectionModel()Lcom/jumio/core/models/DigitalSelectionModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/DigitalIdScanPartModel;->k:Lcom/jumio/core/models/DigitalSelectionModel;

    return-object v0
.end method

.method public isComplete()Z
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/data/ScanMode;->FILE:Lcom/jumio/core/data/ScanMode;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/models/ScanPartModel;->getFileData()Lcom/jumio/core/util/FileDataInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/util/FileDataInterface;->getHasPath()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/jumio/core/models/DigitalIdScanPartModel;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/jumio/core/models/DigitalIdScanPartModel;->o:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final setResult(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/models/DigitalIdScanPartModel;->o:Ljava/lang/String;

    return-void
.end method
