.class public Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0010\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;",
        "",
        "documentType",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "iconRes",
        "",
        "titleId",
        "subtitleId",
        "(Lcom/onfido/android/sdk/capture/DocumentType;III)V",
        "getDocumentType",
        "()Lcom/onfido/android/sdk/capture/DocumentType;",
        "getIconRes",
        "()I",
        "getSubtitleId",
        "getTitleId",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final documentType:Lcom/onfido/android/sdk/capture/DocumentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconRes:I

.field private final subtitleId:I

.field private final titleId:I


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/DocumentType;III)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->iconRes:I

    iput p3, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->titleId:I

    iput p4, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->subtitleId:I

    return-void
.end method


# virtual methods
.method public final getDocumentType()Lcom/onfido/android/sdk/capture/DocumentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    return-object v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->iconRes:I

    return v0
.end method

.method public final getSubtitleId()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->subtitleId:I

    return v0
.end method

.method public final getTitleId()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentDisplayItem;->titleId:I

    return v0
.end method
