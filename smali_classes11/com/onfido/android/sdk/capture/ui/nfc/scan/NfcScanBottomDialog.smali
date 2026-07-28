.class public final Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$Companion;,
        Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$NfcScanBottomActions;,
        Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;,
        Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 $2\u00020\u0001:\u0004$%&\'B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u0019J\u0006\u0010\u001b\u001a\u00020\u0019J\u0006\u0010\u001c\u001a\u00020\u0019J\u000e\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u0014J\u0006\u0010\u001f\u001a\u00020\u0019J\u0010\u0010 \u001a\u00020\u00192\u0006\u0010!\u001a\u00020\"H\u0002J\u0010\u0010#\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u0014H\u0002R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;",
        "",
        "context",
        "Landroid/content/Context;",
        "documentType",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "countryCode",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "nfcScanActionListener",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$NfcScanBottomActions;",
        "announcementService",
        "Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;",
        "animationUrl",
        "",
        "(Landroid/content/Context;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$NfcScanBottomActions;Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Ljava/lang/String;)V",
        "binding",
        "Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;",
        "bottomDialog",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialog;",
        "indicatorColorDeterminate",
        "",
        "indicatorColorIndeterminate",
        "trackColorDeterminate",
        "trackColorIndeterminate",
        "dismissDialog",
        "",
        "showConnectionLost",
        "showNfcScanReadyView",
        "showNfcScanRetry",
        "showNfcScanningView",
        "progress",
        "showNfcSuccessView",
        "updateBottomState",
        "state",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;",
        "updateScanningProgress",
        "Companion",
        "NfcScanBottomActions",
        "State",
        "ViewState",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROGRESS_ANIMATION_DURATION:J = 0x12cL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROGRESS_BAR_PROGRESS_PROPERTY_NAME:Ljava/lang/String; = "progress"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final animationUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

.field private final documentType:Lcom/onfido/android/sdk/capture/DocumentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final indicatorColorDeterminate:I

.field private final indicatorColorIndeterminate:I

.field private final nfcScanActionListener:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$NfcScanBottomActions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackColorDeterminate:I

.field private final trackColorIndeterminate:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->Companion:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$NfcScanBottomActions;Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$NfcScanBottomActions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->nfcScanActionListener:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$NfcScanBottomActions;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->animationUrl:Ljava/lang/String;

    sget p2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorProgressIndicator:I

    sget p3, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorProgressTrack:I

    sget p4, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorProgressIndicatorIndeterminate:I

    sget p5, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorProgressTrackIndeterminate:I

    filled-new-array {p2, p3, p4, p5}, [I

    move-result-object p6

    invoke-virtual {p1, p6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {p6, p4}, Lkotlin/collections/i;->M([II)I

    move-result p4

    const/4 v1, 0x0

    invoke-virtual {v0, p4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p4

    iput p4, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->indicatorColorIndeterminate:I

    invoke-static {p6, p5}, Lkotlin/collections/i;->M([II)I

    move-result p4

    invoke-virtual {v0, p4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p4

    iput p4, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->trackColorIndeterminate:I

    invoke-static {p6, p2}, Lkotlin/collections/i;->M([II)I

    move-result p2

    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->indicatorColorDeterminate:I

    invoke-static {p6, p3}, Lkotlin/collections/i;->M([II)I

    move-result p2

    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->trackColorDeterminate:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/d;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/d;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;)V

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->bottomDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p2}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p3, v1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    iget-object p2, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->secondaryAction:Landroidx/appcompat/widget/AppCompatButton;

    new-instance p3, Lcom/onfido/android/sdk/capture/ui/nfc/scan/e;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->bottomDialog$lambda$1$lambda$0(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->binding$lambda$3$lambda$2(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final binding$lambda$3$lambda$2(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->nfcScanActionListener:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$NfcScanBottomActions;

    invoke-interface {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$NfcScanBottomActions;->onNfcDialogDismissedByDialog()V

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->bottomDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/k0;->dismiss()V

    return-void
.end method

.method private static final bottomDialog$lambda$1$lambda$0(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->nfcScanActionListener:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$NfcScanBottomActions;

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$NfcScanBottomActions;->onNfcDialogDismissedByDialog()V

    return-void
.end method

.method private final updateBottomState(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;)V
    .locals 9

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v2, :cond_b

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->instructionVideoView:Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;->getViewState()Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;->isInstructionVisible()Z

    move-result v2

    const/16 v5, 0x8

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->progressBarScanning:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;->getViewState()Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;->isProgressBarHorizontalVisible()Z

    move-result v2

    const/4 v6, 0x4

    if-nez v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->successIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;->getViewState()Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;->isSuccessIconVisible()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->secondaryAction:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;->getViewState()Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;->isSecondaryActionVisible()Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;->getViewState()Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;->getTitleResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;->getViewState()Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;->getSubtitleResId()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;->getViewState()Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;->getSubtitleResId()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    const-string v1, ""

    :goto_4
    iget-object v7, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->subtitle:Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->subtitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_5

    :cond_5
    move v6, v4

    :goto_5
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->secondaryAction:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;->getViewState()Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;->getSecondaryActionResId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->nfcIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;->getViewState()Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$ViewState;->isNfcIconVisible()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_6

    :cond_6
    move v4, v5

    :goto_6
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    instance-of v4, p1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$Success;

    if-eqz v4, :cond_8

    iget-object v4, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;

    iget-object v3, v3, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lcom/onfido/android/sdk/capture/R$dimen;->onfido_nfc_scanning_bottom_dialog_subtitle_space_bottom:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_7
    instance-of v3, p1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$Scanning;

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$Scanning;

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$Scanning;->getProgress()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->updateScanningProgress(I)V

    :cond_9
    const-string v3, ". "

    invoke-static {v2, v3, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->titleContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of p1, p1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$Ready;

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->announceString([Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Completable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Completable;->d()V

    :cond_a
    return-void

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final updateScanningProgress(I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    iget v3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->indicatorColorIndeterminate:I

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->indicatorColorDeterminate:I

    :goto_1
    if-eqz v2, :cond_2

    iget v4, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->trackColorIndeterminate:I

    goto :goto_2

    :cond_2
    iget v4, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->trackColorDeterminate:I

    :goto_2
    iget-object v5, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;

    iget-object v5, v5, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->progressBarScanning:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v5, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    filled-new-array {v3}, [I

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndicatorColor([I)V

    invoke-virtual {v5, v4}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setTrackColor(I)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->progressBarScanning:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p1, v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->progressBarScanning:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v0, p1, v1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->bottomDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/k0;->dismiss()V

    return-void
.end method

.method public final showConnectionLost()V
    .locals 3

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$ConnectionLost;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$ConnectionLost;-><init>(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;)V

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->updateBottomState(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;)V

    return-void
.end method

.method public final showNfcScanReadyView()V
    .locals 3

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$Ready;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    invoke-direct {v0, v1, v2}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$Ready;-><init>(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;)V

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->updateBottomState(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->bottomDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoViewNfcScanningBinding;->instructionVideoView:Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->setLoading(Z)V

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->hasVideo()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->start()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->animationUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->setVideoUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final showNfcScanRetry()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$Retry;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$Retry;-><init>(Lcom/onfido/android/sdk/capture/DocumentType;)V

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->updateBottomState(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;)V

    return-void
.end method

.method public final showNfcScanningView(I)V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$Scanning;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-direct {v0, v1, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$Scanning;-><init>(Lcom/onfido/android/sdk/capture/DocumentType;I)V

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->updateBottomState(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;)V

    return-void
.end method

.method public final showNfcSuccessView()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$Success;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State$Success;-><init>(Lcom/onfido/android/sdk/capture/DocumentType;)V

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog;->updateBottomState(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanBottomDialog$State;)V

    return-void
.end method
