.class public final Ljumio/dui/h;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/h;->a:Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljumio/dui/h;->a:Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    return-object v0
.end method
