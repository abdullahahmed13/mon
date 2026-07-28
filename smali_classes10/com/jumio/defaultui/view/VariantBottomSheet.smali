.class public final Lcom/jumio/defaultui/view/VariantBottomSheet;
.super Lcom/jumio/defaultui/view/JumioBottomSheet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/defaultui/view/JumioBottomSheet<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/VariantBottomSheet;",
        "Lcom/jumio/defaultui/view/JumioBottomSheet;",
        "",
        "<init>",
        "()V",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onPrimaryAction",
        "",
        "onSecondaryAction",
        "jumio-defaultui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/defaultui/view/JumioBottomSheet;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_idtype_format_title:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->setTitle(Ljava/lang/String;)V

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_idtype_format_option_plastic:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->setPrimaryActionButtonText(Ljava/lang/String;)V

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_idtype_format_option_other:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->setSecondaryActionButtonText(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/jumio/defaultui/view/JumioBottomSheet;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onPrimaryAction()V
    .locals 4

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v1

    invoke-virtual {v1}, Ljumio/dui/V;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v2

    iget-object v2, v2, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "selectedDocumentType"

    invoke-virtual {v2, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/sdk/document/JumioDocumentType;

    sget-object v3, Lcom/jumio/sdk/document/JumioDocumentVariant;->PLASTIC:Lcom/jumio/sdk/document/JumioDocumentVariant;

    invoke-static {v2, v3}, Lcom/jumio/defaultui/view/VariantBottomSheetKt;->access$toJumioPhysicalDocument(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;)Lcom/jumio/sdk/document/JumioPhysicalDocument;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljumio/dui/V;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)V

    return-void
.end method

.method public onSecondaryAction()V
    .locals 4

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v1

    invoke-virtual {v1}, Ljumio/dui/V;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/JumioBottomSheet;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v2

    iget-object v2, v2, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v3, "selectedDocumentType"

    invoke-virtual {v2, v3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/sdk/document/JumioDocumentType;

    sget-object v3, Lcom/jumio/sdk/document/JumioDocumentVariant;->PAPER:Lcom/jumio/sdk/document/JumioDocumentVariant;

    invoke-static {v2, v3}, Lcom/jumio/defaultui/view/VariantBottomSheetKt;->access$toJumioPhysicalDocument(Lcom/jumio/sdk/document/JumioDocumentType;Lcom/jumio/sdk/document/JumioDocumentVariant;)Lcom/jumio/sdk/document/JumioPhysicalDocument;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljumio/dui/V;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)V

    return-void
.end method
