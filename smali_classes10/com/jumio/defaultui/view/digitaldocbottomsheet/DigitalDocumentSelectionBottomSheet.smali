.class public final Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003R\u001b\u0010\u0014\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "",
        "onStart",
        "Ljumio/dui/V;",
        "jumioViewModel$delegate",
        "Lkotlin/Lazy;",
        "getJumioViewModel",
        "()Ljumio/dui/V;",
        "jumioViewModel",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final jumioViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ljumio/dui/V;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Ljumio/dui/g;

    invoke-direct {v1, p0}, Ljumio/dui/g;-><init>(Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;)V

    new-instance v2, Ljumio/dui/h;

    invoke-direct {v2, p0}, Ljumio/dui/h;-><init>(Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;)V

    new-instance v3, Ljumio/dui/i;

    invoke-direct {v3, p0}, Ljumio/dui/i;-><init>(Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;)V

    new-instance v4, Landroidx/lifecycle/q2;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;->jumioViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic K0(Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;Lcom/jumio/sdk/document/JumioDigitalDocument;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;->onCreateView$lambda$0(Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;Lcom/jumio/sdk/document/JumioDigitalDocument;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getJumioViewModel()Ljumio/dui/V;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;->jumioViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljumio/dui/V;

    return-object v0
.end method

.method private static final onCreateView$lambda$0(Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;Lcom/jumio/sdk/document/JumioDigitalDocument;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    invoke-direct {p0}, Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    invoke-virtual {p0}, Ljumio/dui/V;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ljumio/dui/V;->a(Ljava/lang/String;Lcom/jumio/sdk/document/JumioDocument;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget p3, Lcom/jumio/defaultui/R$layout;->jumio_fragment_bottom_sheet_multi_option_port:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0}, Lcom/jumio/defaultui/view/digitaldocbottomsheet/DigitalDocumentSelectionBottomSheet;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p2

    iget-object p2, p2, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string p3, "selectedDigitalDocuments"

    invoke-virtual {p2, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    sget p3, Lcom/jumio/defaultui/R$id;->rv_options:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Ljumio/dui/f;

    new-instance v1, Lx13/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p2, v1}, Ljumio/dui/f;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object p1
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    :cond_1
    return-void
.end method
