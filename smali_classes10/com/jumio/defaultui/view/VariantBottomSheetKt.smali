.class public final Lcom/jumio/defaultui/view/VariantBottomSheetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "toJumioPhysicalDocument",
        "Lcom/jumio/sdk/document/JumioPhysicalDocument;",
        "Lcom/jumio/sdk/document/JumioDocumentType;",
        "variant",
        "Lcom/jumio/sdk/document/JumioDocumentVariant;",
        "jumio-defaultui_release"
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
.method public static final synthetic access$toJumioPhysicalDocument(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;)Lcom/jumio/sdk/document/JumioPhysicalDocument;
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/VariantBottomSheetKt;->toJumioPhysicalDocument(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;)Lcom/jumio/sdk/document/JumioPhysicalDocument;

    move-result-object p0

    return-object p0
.end method

.method private static final toJumioPhysicalDocument(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;)Lcom/jumio/sdk/document/JumioPhysicalDocument;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Lcom/jumio/sdk/document/JumioPhysicalDocument;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, p0, p1, v1}, Lcom/jumio/sdk/document/JumioPhysicalDocument;-><init>(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
