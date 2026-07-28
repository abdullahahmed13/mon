.class public final Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentItem;
.super Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentItem;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentItem;",
        "Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentItem;",
        "title",
        "",
        "subtitle",
        "pages",
        "Lcom/onfido/android/sdk/capture/document/DocumentPages;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;)V",
        "getPages",
        "()Lcom/onfido/android/sdk/capture/document/DocumentPages;",
        "getSubtitle",
        "()Ljava/lang/String;",
        "getTitle",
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
.field private final pages:Lcom/onfido/android/sdk/capture/document/DocumentPages;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subtitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/document/DocumentPages;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/onfido/android/sdk/capture/DocumentType;->GENERIC:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/documentselection/DocumentItem;-><init>(Lcom/onfido/android/sdk/capture/DocumentType;)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentItem;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentItem;->subtitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentItem;->pages:Lcom/onfido/android/sdk/capture/document/DocumentPages;

    return-void
.end method


# virtual methods
.method public final getPages()Lcom/onfido/android/sdk/capture/document/DocumentPages;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentItem;->pages:Lcom/onfido/android/sdk/capture/document/DocumentPages;

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentItem;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/documentselection/GenericDocumentItem;->title:Ljava/lang/String;

    return-object v0
.end method
