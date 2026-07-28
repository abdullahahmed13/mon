.class public final Lcom/jumio/core/models/PhysicalSelectionModel;
.super Lcom/jumio/core/models/SelectionModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/jumio/core/models/PhysicalSelectionModel;",
        "Lcom/jumio/core/models/SelectionModel;",
        "Lcom/jumio/core/data/country/Country;",
        "country",
        "Lcom/jumio/core/data/document/PhysicalDocumentType;",
        "physicalDocumentType",
        "Lcom/jumio/core/data/document/DocumentVariant;",
        "variant",
        "<init>",
        "(Lcom/jumio/core/data/country/Country;Lcom/jumio/core/data/document/PhysicalDocumentType;Lcom/jumio/core/data/document/DocumentVariant;)V",
        "b",
        "Lcom/jumio/core/data/document/PhysicalDocumentType;",
        "getPhysicalDocumentType",
        "()Lcom/jumio/core/data/document/PhysicalDocumentType;",
        "c",
        "Lcom/jumio/core/data/document/DocumentVariant;",
        "getVariant",
        "()Lcom/jumio/core/data/document/DocumentVariant;",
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
.field public final b:Lcom/jumio/core/data/document/PhysicalDocumentType;

.field public final c:Lcom/jumio/core/data/document/DocumentVariant;


# direct methods
.method public constructor <init>(Lcom/jumio/core/data/country/Country;Lcom/jumio/core/data/document/PhysicalDocumentType;Lcom/jumio/core/data/document/DocumentVariant;)V
    .locals 1
    .param p1    # Lcom/jumio/core/data/country/Country;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/data/document/PhysicalDocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/data/document/DocumentVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/jumio/core/models/SelectionModel;-><init>(Lcom/jumio/core/data/country/Country;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/jumio/core/models/PhysicalSelectionModel;->b:Lcom/jumio/core/data/document/PhysicalDocumentType;

    iput-object p3, p0, Lcom/jumio/core/models/PhysicalSelectionModel;->c:Lcom/jumio/core/data/document/DocumentVariant;

    return-void
.end method


# virtual methods
.method public final getPhysicalDocumentType()Lcom/jumio/core/data/document/PhysicalDocumentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalSelectionModel;->b:Lcom/jumio/core/data/document/PhysicalDocumentType;

    return-object v0
.end method

.method public final getVariant()Lcom/jumio/core/data/document/DocumentVariant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/models/PhysicalSelectionModel;->c:Lcom/jumio/core/data/document/DocumentVariant;

    return-object v0
.end method
