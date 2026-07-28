.class public final Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;",
        "Ljava/io/Serializable;",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "<init>",
        "(Lorg/json/JSONObject;)V",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "a",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "getPart",
        "()Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "part",
        "Lcom/jumio/core/data/ScanMode;",
        "b",
        "Lcom/jumio/core/data/ScanMode;",
        "getExtraction",
        "()Lcom/jumio/core/data/ScanMode;",
        "extraction",
        "Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;",
        "c",
        "Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;",
        "getOptions",
        "()Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;",
        "options",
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
.field public final a:Lcom/jumio/sdk/enums/JumioCredentialPart;

.field public final b:Lcom/jumio/core/data/ScanMode;

.field public final c:Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 8
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "part"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jumio/sdk/enums/JumioCredentialPart;->valueOf(Ljava/lang/String;)Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;->a:Lcom/jumio/sdk/enums/JumioCredentialPart;

    const-string v0, "extraction"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PDF"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/jumio/core/data/ScanMode;->FILE:Lcom/jumio/core/data/ScanMode;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/jumio/core/data/ScanMode;->valueOf(Ljava/lang/String;)Lcom/jumio/core/data/ScanMode;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;->b:Lcom/jumio/core/data/ScanMode;

    const-string v0, "options"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;->Companion:Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions$Companion;

    invoke-virtual {v0, p1}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    new-instance v0, Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_2
    iput-object p1, p0, Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;->c:Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;

    return-void
.end method


# virtual methods
.method public final getExtraction()Lcom/jumio/core/data/ScanMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;->b:Lcom/jumio/core/data/ScanMode;

    return-object v0
.end method

.method public final getOptions()Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;->c:Lcom/jumio/core/data/digitaldocument/DigitalDocumentOptions;

    return-object v0
.end method

.method public final getPart()Lcom/jumio/sdk/enums/JumioCredentialPart;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/data/digitaldocument/DigitalDocumentPart;->a:Lcom/jumio/sdk/enums/JumioCredentialPart;

    return-object v0
.end method
