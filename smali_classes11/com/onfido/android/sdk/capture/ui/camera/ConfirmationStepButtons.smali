.class public final Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Companion;,
        Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;,
        Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 E2\u00020\u0001:\u0002EFB%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\"\u001a\u00020#H\u0002J\u0008\u0010$\u001a\u00020#H\u0002J\u0006\u0010%\u001a\u00020#J\u0018\u0010&\u001a\u00020#2\u0006\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\nH\u0002J\u0006\u0010)\u001a\u00020#J\u0008\u0010*\u001a\u00020\u001dH\u0002J\u0008\u0010+\u001a\u00020#H\u0002J\u0008\u0010,\u001a\u00020#H\u0002J!\u0010-\u001a\u00020#2\u0008\u0008\u0001\u0010.\u001a\u00020\u00072\u0008\u0008\u0001\u0010/\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u00080J\u001c\u00101\u001a\u00020#2\u0008\u0008\u0001\u0010.\u001a\u00020\u00072\u0008\u0008\u0001\u0010/\u001a\u00020\u0007H\u0002J$\u00102\u001a\u00020#2\u0008\u0008\u0001\u00103\u001a\u00020\u00072\u0008\u0008\u0001\u00104\u001a\u00020\u00072\u0008\u0008\u0002\u00105\u001a\u00020\u001dJ\"\u00106\u001a\u00020#2\u0006\u00107\u001a\u00020\u001d2\u0008\u0008\u0001\u0010.\u001a\u00020\u00072\u0008\u0008\u0001\u0010/\u001a\u00020\u0007J3\u00108\u001a\u00020#2\u0006\u00107\u001a\u00020\u001d2\u0006\u00109\u001a\u00020:2\n\u0008\u0001\u0010.\u001a\u0004\u0018\u00010\u00072\n\u0008\u0001\u0010/\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010;J\u0006\u0010<\u001a\u00020#J\u0008\u0010=\u001a\u00020#H\u0002J\u0015\u0010>\u001a\u00020#2\u0006\u0010 \u001a\u00020!H\u0000\u00a2\u0006\u0002\u0008?J\u000e\u0010@\u001a\u00020#2\u0006\u00107\u001a\u00020\u001dJ\u0018\u0010A\u001a\u00020#2\u0006\u0010B\u001a\u00020\u001d2\u0008\u0010C\u001a\u0004\u0018\u00010DR\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R \u0010\u0014\u001a\u00020\u0015X\u0086.\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u001dX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "buttonConfirmation",
        "Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;",
        "buttonDiscard",
        "confirmButtonHeight",
        "discardButtonHeight",
        "documentCaptureBinding",
        "Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;",
        "getDocumentCaptureBinding",
        "()Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;",
        "setDocumentCaptureBinding",
        "(Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;)V",
        "horizontalDocumentCaptureButtons",
        "Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsHorizontalBinding;",
        "getHorizontalDocumentCaptureButtons$annotations",
        "()V",
        "getHorizontalDocumentCaptureButtons",
        "()Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsHorizontalBinding;",
        "setHorizontalDocumentCaptureButtons",
        "(Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsHorizontalBinding;)V",
        "isConfirmationButtonsHorizontal",
        "",
        "isConfirmationButtonsHorizontal$onfido_capture_sdk_core_release",
        "()Z",
        "listener",
        "Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;",
        "alignHorizontalButtonsHeight",
        "",
        "disableAdaptableHorizontalButtonHeight",
        "enableAdaptableHorizontalButtonHeight",
        "forceButtonHeight",
        "height",
        "button",
        "forceInnerButtonsMeasurement",
        "hasConfirmationButtonHeightCalculated",
        "observeHorizontalButtonsHeight",
        "setButtonsMaxHeight",
        "setDocumentCapture",
        "readabilityDiscardResId",
        "readabilityConfirmationLabel",
        "setDocumentCapture$onfido_capture_sdk_core_release",
        "setDocumentCaptureActions",
        "setDocumentCaptureCopy",
        "confirmationResId",
        "discardResId",
        "isGenericMessage",
        "setDocumentErrorState",
        "isError",
        "setErrorState",
        "captureType",
        "Lcom/onfido/android/sdk/capture/ui/CaptureType;",
        "(ZLcom/onfido/android/sdk/capture/ui/CaptureType;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "setFaceCapture",
        "setFaceCaptureActions",
        "setListener",
        "setListener$onfido_capture_sdk_core_release",
        "setSelfieErrorState",
        "setWarningState",
        "isWarning",
        "documentTypeUIModel",
        "Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;",
        "Companion",
        "Listener",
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


# static fields
.field private static final ANIMATION_LAYOUT_CHANGE_DELAY:J = 0x12cL

.field private static final Companion:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NUM_ACTION_BUTTONS:I = 0x2


# instance fields
.field private buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

.field private buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

.field private confirmButtonHeight:I

.field private discardButtonHeight:I

.field public documentCaptureBinding:Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

.field public horizontalDocumentCaptureButtons:Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsHorizontalBinding;

.field private final isConfirmationButtonsHorizontal:Z

.field private listener:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->Companion:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/onfido/android/sdk/capture/R$bool;->onfido_show_confirmation_buttons_horizontally:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->isConfirmationButtonsHorizontal:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setDocumentCaptureActions$lambda$3$lambda$2(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$alignHorizontalButtonsHeight(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;)V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->alignHorizontalButtonsHeight()V

    return-void
.end method

.method public static final synthetic access$getButtonConfirmation$p(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;)Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    return-object p0
.end method

.method public static final synthetic access$getButtonDiscard$p(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;)Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    return-object p0
.end method

.method public static final synthetic access$hasConfirmationButtonHeightCalculated(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;)Z
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->hasConfirmationButtonHeightCalculated()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setConfirmButtonHeight$p(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;I)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->confirmButtonHeight:I

    return-void
.end method

.method public static final synthetic access$setDiscardButtonHeight$p(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;I)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->discardButtonHeight:I

    return-void
.end method

.method private final alignHorizontalButtonsHeight()V
    .locals 3

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->confirmButtonHeight:I

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->discardButtonHeight:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->confirmButtonHeight:I

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->discardButtonHeight:I

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    if-nez v1, :cond_0

    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->forceButtonHeight(ILcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V

    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setFaceCaptureActions$lambda$7$lambda$6(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setErrorState$lambda$15$lambda$14(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V

    return-void
.end method

.method public static synthetic d(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setErrorState$lambda$13$lambda$12(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V

    return-void
.end method

.method private final disableAdaptableHorizontalButtonHeight()V
    .locals 3

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->isConfirmationButtonsHorizontal:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setEnableForceHeight$onfido_capture_sdk_core_release(Z)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setEnableForceHeight$onfido_capture_sdk_core_release(Z)V

    :cond_2
    return-void
.end method

.method public static synthetic e(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setFaceCaptureActions$lambda$5$lambda$4(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->forceButtonHeight$lambda$24(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V

    return-void
.end method

.method private final forceButtonHeight(ILcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V
    .locals 1

    invoke-virtual {p2, p1}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setForcedHeight$onfido_capture_sdk_core_release(I)V

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/camera/f;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Lcom/onfido/android/sdk/capture/ui/camera/f;-><init>(ILcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final forceButtonHeight$lambda$24(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static synthetic g(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setDocumentErrorState$lambda$23$lambda$22(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V

    return-void
.end method

.method public static synthetic getHorizontalDocumentCaptureButtons$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic h(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setSelfieErrorState$lambda$19$lambda$18(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V

    return-void
.end method

.method private final hasConfirmationButtonHeightCalculated()Z
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->discardButtonHeight:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->confirmButtonHeight:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic i(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setDocumentErrorState$lambda$21$lambda$20(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setDocumentCaptureActions$lambda$1$lambda$0(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setSelfieErrorState$lambda$17$lambda$16(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setWarningState$lambda$9$lambda$8(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setWarningState$lambda$11$lambda$10(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V

    return-void
.end method

.method private final observeHorizontalButtonsHeight()V
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$observeHorizontalButtonsHeight$1;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$observeHorizontalButtonsHeight$1;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$observeHorizontalButtonsHeight$2;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$observeHorizontalButtonsHeight$2;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private final setButtonsMaxHeight()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->screenHeight(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, v0}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setMaxHeight$onfido_capture_sdk_core_release(I)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setMaxHeight$onfido_capture_sdk_core_release(I)V

    return-void
.end method

.method private final setDocumentCaptureActions(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->getDocumentCaptureBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;->buttonPrimary:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/e;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/onfido/android/sdk/capture/ui/camera/e;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;I)V

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->getDocumentCaptureBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;->buttonSecondary:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/e;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/e;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;I)V

    invoke-virtual {p2, v0}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v0, v1, p1}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    return-void
.end method

.method private static final setDocumentCaptureActions$lambda$1$lambda$0(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->listener:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;->onCaptureConfirmed()V

    :cond_0
    return-void
.end method

.method private static final setDocumentCaptureActions$lambda$3$lambda$2(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->listener:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;->onCaptureDiscarded()V

    :cond_0
    return-void
.end method

.method public static synthetic setDocumentCaptureCopy$default(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;IIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setDocumentCaptureCopy(IIZ)V

    return-void
.end method

.method private static final setDocumentErrorState$lambda$21$lambda$20(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->listener:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;->onCaptureDiscarded()V

    :cond_0
    return-void
.end method

.method private static final setDocumentErrorState$lambda$23$lambda$22(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final setErrorState$lambda$13$lambda$12(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->listener:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;->onCaptureDiscarded()V

    :cond_0
    return-void
.end method

.method private static final setErrorState$lambda$15$lambda$14(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method private final setFaceCaptureActions()V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->documentCaptureBinding:Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->getDocumentCaptureBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;->buttonPrimary:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->getDocumentCaptureBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;->buttonSecondary:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    :goto_0
    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    goto :goto_1

    :cond_0
    sget v0, Lcom/onfido/android/sdk/capture/R$id;->button_primary:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    sget v0, Lcom/onfido/android/sdk/capture/R$id;->button_secondary:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/onfido/android/sdk/capture/R$string;->onfido_selfie_confirmation_button_primary:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText(Ljava/lang/String;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/camera/e;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/onfido/android/sdk/capture/ui/camera/e;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;I)V

    invoke-virtual {v0, v2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/onfido/android/sdk/capture/R$string;->onfido_selfie_confirmation_button_secondary:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText(Ljava/lang/String;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/camera/e;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/onfido/android/sdk/capture/ui/camera/e;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;I)V

    invoke-virtual {v0, v2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final setFaceCaptureActions$lambda$5$lambda$4(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->listener:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;->onCaptureConfirmed()V

    :cond_0
    return-void
.end method

.method private static final setFaceCaptureActions$lambda$7$lambda$6(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->listener:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;->onCaptureDiscarded()V

    :cond_0
    return-void
.end method

.method private static final setSelfieErrorState$lambda$17$lambda$16(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->listener:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;->onCaptureDiscarded()V

    :cond_0
    return-void
.end method

.method private static final setSelfieErrorState$lambda$19$lambda$18(Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final setWarningState$lambda$11$lambda$10(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->listener:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;->onCaptureDiscarded()V

    :cond_0
    return-void
.end method

.method private static final setWarningState$lambda$9$lambda$8(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->listener:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;->onCaptureConfirmed()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final enableAdaptableHorizontalButtonHeight()V
    .locals 3

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->isConfirmationButtonsHorizontal:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setEnableForceHeight$onfido_capture_sdk_core_release(Z)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setEnableForceHeight$onfido_capture_sdk_core_release(Z)V

    :cond_2
    return-void
.end method

.method public final forceInnerButtonsMeasurement()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final getDocumentCaptureBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->documentCaptureBinding:Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHorizontalDocumentCaptureButtons()Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsHorizontalBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->horizontalDocumentCaptureButtons:Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsHorizontalBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isConfirmationButtonsHorizontal$onfido_capture_sdk_core_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->isConfirmationButtonsHorizontal:Z

    return v0
.end method

.method public final setDocumentCapture$onfido_capture_sdk_core_release(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setDocumentCaptureBinding(Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;)V

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setDocumentCaptureActions(II)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setButtonsMaxHeight()V

    iget-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->isConfirmationButtonsHorizontal:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->enableAdaptableHorizontalButtonHeight()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->observeHorizontalButtonsHeight()V

    :cond_0
    return-void
.end method

.method public final setDocumentCaptureBinding(Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->documentCaptureBinding:Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    return-void
.end method

.method public final setDocumentCaptureCopy(IIZ)V
    .locals 2

    if-eqz p3, :cond_0

    sget p1, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_confirmation_button_primary_barcode:I

    :cond_0
    iget-object p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    const/4 v0, 0x0

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->isConfirmationButtonsHorizontal:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->enableAdaptableHorizontalButtonHeight()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->observeHorizontalButtonsHeight()V

    :cond_3
    return-void
.end method

.method public final setDocumentErrorState(ZII)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->disableAdaptableHorizontalButtonHeight()V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setEnableForceHeight$onfido_capture_sdk_core_release(Z)V

    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_selfie_confirmation_button_secondary:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText(Ljava/lang/String;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/e;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/e;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;I)V

    invoke-virtual {p1, v0}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    invoke-virtual {p1, p3}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setEnableForceHeight$onfido_capture_sdk_core_release(Z)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->documentCaptureBinding:Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    if-eqz v0, :cond_2

    new-instance p2, Lcom/onfido/android/sdk/capture/ui/camera/f;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lcom/onfido/android/sdk/capture/ui/camera/f;-><init>(ILcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {p1, p3, v0, p2}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setDocumentCaptureActions(II)V

    return-void
.end method

.method public final setErrorState(ZLcom/onfido/android/sdk/capture/ui/CaptureType;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2
    .param p2    # Lcom/onfido/android/sdk/capture/ui/CaptureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->disableAdaptableHorizontalButtonHeight()V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    const/4 p4, 0x0

    if-nez p1, :cond_0

    move-object p1, p4

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setEnableForceHeight$onfido_capture_sdk_core_release(Z)V

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    sget p2, Lcom/onfido/android/sdk/capture/R$string;->onfido_selfie_confirmation_button_secondary:I

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText(Ljava/lang/String;)V

    new-instance p2, Lcom/onfido/android/sdk/capture/ui/camera/e;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lcom/onfido/android/sdk/capture/ui/camera/e;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;I)V

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    if-nez p1, :cond_3

    move-object p1, p4

    :cond_3
    invoke-virtual {p1, v0}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setEnableForceHeight$onfido_capture_sdk_core_release(Z)V

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->documentCaptureBinding:Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    if-eqz p2, :cond_4

    new-instance p2, Lcom/onfido/android/sdk/capture/ui/camera/f;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p1}, Lcom/onfido/android/sdk/capture/ui/camera/f;-><init>(ILcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V

    const-wide/16 p3, 0x12c

    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-static {p1, v0, v1, p4}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    return-void

    :cond_5
    sget-object p1, Lcom/onfido/android/sdk/capture/ui/CaptureType;->DOCUMENT:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    if-ne p2, p1, :cond_6

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setDocumentCaptureActions(II)V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setFaceCaptureActions()V

    return-void
.end method

.method public final setFaceCapture()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/onfido/android/sdk/capture/R$layout;->onfido_confirmation_step_buttons:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;->bind(Landroid/view/View;)Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setDocumentCaptureBinding(Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setFaceCaptureActions()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setButtonsMaxHeight()V

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->isConfirmationButtonsHorizontal:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->enableAdaptableHorizontalButtonHeight()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->observeHorizontalButtonsHeight()V

    :cond_0
    return-void
.end method

.method public final setHorizontalDocumentCaptureButtons(Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsHorizontalBinding;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsHorizontalBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->horizontalDocumentCaptureButtons:Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsHorizontalBinding;

    return-void
.end method

.method public final setListener$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->listener:Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons$Listener;

    return-void
.end method

.method public final setSelfieErrorState(Z)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->disableAdaptableHorizontalButtonHeight()V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setEnableForceHeight$onfido_capture_sdk_core_release(Z)V

    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_selfie_confirmation_button_secondary:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText(Ljava/lang/String;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/camera/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/onfido/android/sdk/capture/ui/camera/e;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;I)V

    invoke-virtual {p1, v2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p1, v1}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setEnableForceHeight$onfido_capture_sdk_core_release(Z)V

    const-string v2, ""

    invoke-virtual {p1, v2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->documentCaptureBinding:Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    if-eqz v2, :cond_2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/f;-><init>(ILcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->setFaceCaptureActions()V

    return-void
.end method

.method public final setWarningState(ZLcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->getDocumentCaptureBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;->buttonSecondary:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->getDocumentCaptureBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;->buttonPrimary:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    :goto_0
    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->getDocumentCaptureBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;->buttonPrimary:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->getDocumentCaptureBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoConfirmationStepButtonsVerticalBinding;->buttonSecondary:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->getReadabilityConfirmationLabel()I

    move-result p1

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->getReadabilityDiscardLabel()I

    move-result p2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonConfirmation:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    new-instance v2, Lcom/onfido/android/sdk/capture/ui/camera/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/onfido/android/sdk/capture/ui/camera/e;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;I)V

    invoke-virtual {v0, v2}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;->buttonDiscard:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_2
    new-instance p1, Lcom/onfido/android/sdk/capture/ui/camera/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/e;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;I)V

    invoke-virtual {v1, p1}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setText(Ljava/lang/String;)V

    return-void
.end method
