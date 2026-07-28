.class public final Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001d\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/jumio/sdk/document/JumioDocumentType$Companion;",
        "",
        "classifiedType",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "fromClassifiedType",
        "(Lcom/jumio/sdk/document/JumioDocumentType$Companion;Ljava/lang/String;)Lcom/jumio/sdk/document/JumioDocumentType;",
        "jumio-docfinder_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final fromClassifiedType(Lcom/jumio/sdk/document/JumioDocumentType$Companion;Ljava/lang/String;)Lcom/jumio/sdk/document/JumioDocumentType;
    .locals 1
    .param p0    # Lcom/jumio/sdk/document/JumioDocumentType$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x50

    if-eq p0, v0, :cond_6

    const/16 v0, 0x56

    if-eq p0, v0, :cond_4

    const/16 v0, 0x888

    if-eq p0, v0, :cond_2

    const/16 v0, 0x91b

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ID"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/jumio/sdk/document/JumioDocumentType;->ID_CARD:Lcom/jumio/sdk/document/JumioDocumentType;

    return-object p0

    :cond_2
    const-string p0, "DL"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/jumio/sdk/document/JumioDocumentType;->DRIVING_LICENSE:Lcom/jumio/sdk/document/JumioDocumentType;

    return-object p0

    :cond_4
    const-string p0, "V"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/jumio/sdk/document/JumioDocumentType;->VISA:Lcom/jumio/sdk/document/JumioDocumentType;

    return-object p0

    :cond_6
    const-string p0, "P"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_7
    sget-object p0, Lcom/jumio/sdk/document/JumioDocumentType;->PASSPORT:Lcom/jumio/sdk/document/JumioDocumentType;

    return-object p0
.end method
