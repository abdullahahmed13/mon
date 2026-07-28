.class public final Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;,
        Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 ;2\u00020\u0001:\u0001;B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J(\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0007H\u0014J\'\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0000\u00a2\u0006\u0002\u0008\u001eJ\u0016\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ\u001f\u0010 \u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0000\u00a2\u0006\u0002\u0008!J\r\u0010\"\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008#J+\u0010$\u001a\u00020\u00112\u0008\u0008\u0001\u0010%\u001a\u00020\u00072\u0008\u0008\u0003\u0010&\u001a\u00020\u00072\u0008\u0008\u0002\u0010\'\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008(J&\u0010)\u001a\u00020\u00112\u0008\u0008\u0002\u0010*\u001a\u00020+2\u0008\u0008\u0002\u0010,\u001a\u00020\u000e2\u0008\u0008\u0002\u0010-\u001a\u00020\u000eH\u0002J\u001c\u0010.\u001a\u00020\u00112\u0008\u0008\u0002\u0010/\u001a\u0002002\u0008\u0008\u0002\u00101\u001a\u000200H\u0002J\u0017\u00102\u001a\u00020\u00112\u0008\u0008\u0001\u00103\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u00084J)\u00105\u001a\u00020\u00112\u0006\u0010*\u001a\u00020+2\u0008\u0008\u0002\u0010,\u001a\u00020\u000e2\u0008\u0008\u0002\u0010-\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u00086J\r\u00107\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u00088J(\u00109\u001a\u00020\u0011*\u00020:2\u0006\u0010*\u001a\u00020+2\u0008\u0008\u0002\u0010,\u001a\u00020\u000e2\u0008\u0008\u0002\u0010-\u001a\u00020\u000eH\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;",
        "Landroid/widget/RelativeLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;",
        "primaryTextColor",
        "primaryTextColorDark",
        "secondaryTextTruncatable",
        "",
        "sideMargin",
        "applyTruncationStrategy",
        "",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "setCaptureOverlayText",
        "captureType",
        "Lcom/onfido/android/sdk/capture/ui/CaptureType;",
        "documentTypeUIModel",
        "Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;",
        "documentSide",
        "Lcom/onfido/api/client/data/DocSide;",
        "setCaptureOverlayText$onfido_capture_sdk_core_release",
        "setConfirmationOverlayText",
        "setDocumentOverlayText",
        "setDocumentOverlayText$onfido_capture_sdk_core_release",
        "setLivenessOverlayText",
        "setLivenessOverlayText$onfido_capture_sdk_core_release",
        "setMainText",
        "mainTextResId",
        "contentDescription",
        "readAccessibility",
        "setMainText$onfido_capture_sdk_core_release",
        "setMainTextVisibility",
        "visibility",
        "Lcom/onfido/android/sdk/capture/utils/Visibility;",
        "withAnimation",
        "withMargin",
        "setOverlayText",
        "mainText",
        "",
        "secondaryText",
        "setSecondaryText",
        "secondaryTextResID",
        "setSecondaryText$onfido_capture_sdk_core_release",
        "setSecondaryTextVisibility",
        "setSecondaryTextVisibility$onfido_capture_sdk_core_release",
        "setSelfieCaptureOverlayText",
        "setSelfieCaptureOverlayText$onfido_capture_sdk_core_release",
        "setVisibilityWithMargin",
        "Landroid/widget/TextView;",
        "Companion",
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
.field private static final Companion:Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryTextColor:I

.field private final primaryTextColorDark:I

.field private secondaryTextTruncatable:Z

.field private final sideMargin:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->Companion:Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;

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
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->secondaryTextTruncatable:Z

    sget p3, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentMain:I

    invoke-static {p1, p3}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->colorFromAttr(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->primaryTextColor:I

    sget p3, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentMainDark:I

    invoke-static {p1, p3}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->colorFromAttr(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->primaryTextColorDark:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0, p2}, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p2, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result p3

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/onfido/android/sdk/capture/R$dimen;->onfido_document_capture_text_side_margin:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->sideMargin:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->onSizeChanged$lambda$9(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;)V

    return-void
.end method

.method private final applyTruncationStrategy()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->setMaxLinesInHeight(Landroid/widget/TextView;I)V

    return-void
.end method

.method private static final onSizeChanged$lambda$9(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;)V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->applyTruncationStrategy()V

    return-void
.end method

.method public static synthetic setMainText$onfido_capture_sdk_core_release$default(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;IIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    move p2, p1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setMainText$onfido_capture_sdk_core_release(IIZ)V

    return-void
.end method

.method private final setMainTextVisibility(Lcom/onfido/android/sdk/capture/utils/Visibility;ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setVisibilityWithMargin(Landroid/widget/TextView;Lcom/onfido/android/sdk/capture/utils/Visibility;ZZ)V

    return-void
.end method

.method public static synthetic setMainTextVisibility$default(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;Lcom/onfido/android/sdk/capture/utils/Visibility;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lcom/onfido/android/sdk/capture/utils/Visibility;->VISIBLE:Lcom/onfido/android/sdk/capture/utils/Visibility;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setMainTextVisibility(Lcom/onfido/android/sdk/capture/utils/Visibility;ZZ)V

    return-void
.end method

.method private final setOverlayText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic setOverlayText$default(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const-string v0, ""

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setOverlayText(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic setSecondaryTextVisibility$onfido_capture_sdk_core_release$default(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;Lcom/onfido/android/sdk/capture/utils/Visibility;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setSecondaryTextVisibility$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/utils/Visibility;ZZ)V

    return-void
.end method

.method private final setVisibilityWithMargin(Landroid/widget/TextView;Lcom/onfido/android/sdk/capture/utils/Visibility;ZZ)V
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p3}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p3}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toInvisible(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p3}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible(Landroid/view/View;Z)V

    :goto_0
    if-eqz p4, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->sideMargin:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->sideMargin:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    return-void
.end method

.method public static synthetic setVisibilityWithMargin$default(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;Landroid/widget/TextView;Lcom/onfido/android/sdk/capture/utils/Visibility;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setVisibilityWithMargin(Landroid/widget/TextView;Lcom/onfido/android/sdk/capture/utils/Visibility;ZZ)V

    return-void
.end method


# virtual methods
.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->secondaryTextTruncatable:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setCaptureOverlayText$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/ui/CaptureType;Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;Lcom/onfido/api/client/data/DocSide;)V
    .locals 4
    .param p1    # Lcom/onfido/android/sdk/capture/ui/CaptureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->secondaryTextTruncatable:Z

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->Companion:Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v2, v2, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;->access$disableScrolling(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;Landroid/widget/TextView;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/onfido/android/sdk/capture/R$string;->onfido_selfie_capture_body:I

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1, v2, v1}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setOverlayText$default(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    invoke-static {p1, v0, v2, v1}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-static {p1, v0, v2, v1}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_0
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->sideMargin:I

    iget p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2, p3, p2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/onfido/android/sdk/capture/R$string;->onfido_video_capture_body:I

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/onfido/api/client/data/DocSide;->FRONT:Lcom/onfido/api/client/data/DocSide;

    if-ne p3, p1, :cond_2

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->getCaptureFrontPrimaryLabel()I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->getCaptureBackPrimaryLabel()I

    move-result v3

    :goto_2
    if-ne p3, p1, :cond_3

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->getCaptureFrontSecondaryLabel()I

    move-result p1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->getCaptureBackSecondaryLabel()I

    move-result p1

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setOverlayText(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->sideMargin:I

    iget p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2, p3, p2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    invoke-static {p1, v0, v2, v1}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_1

    :goto_4
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->primaryTextColorDark:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->primaryTextColorDark:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setConfirmationOverlayText(Lcom/onfido/android/sdk/capture/ui/CaptureType;Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;)V
    .locals 4
    .param p1    # Lcom/onfido/android/sdk/capture/ui/CaptureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/CaptureType;->DOCUMENT:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->getReadabilityCheckLabel()I

    move-result p1

    goto :goto_0

    :cond_0
    sget p1, Lcom/onfido/android/sdk/capture/R$string;->onfido_selfie_confirmation_body:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p2, p1, v0, p2}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setOverlayText$default(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->sideMargin:I

    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1, v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->primaryTextColor:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->primaryTextColor:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-static {p1, v1, v0, p2}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->Companion:Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p2, p2, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;->access$enableScrolling(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;Landroid/widget/TextView;)V

    iput-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->secondaryTextTruncatable:Z

    return-void
.end method

.method public final setDocumentOverlayText$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;Lcom/onfido/api/client/data/DocSide;)V
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->secondaryTextTruncatable:Z

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->Companion:Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v2, v2, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;->access$disableScrolling(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;Landroid/widget/TextView;)V

    sget-object v1, Lcom/onfido/api/client/data/DocSide;->FRONT:Lcom/onfido/api/client/data/DocSide;

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->getCaptureFrontPrimaryLabel()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->getCaptureBackPrimaryLabel()I

    move-result v2

    :goto_0
    if-ne p2, v1, :cond_1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->getCaptureFrontSecondaryLabel()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/model/DocumentTypeUIModel;->getCaptureBackSecondaryLabel()I

    move-result p1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setOverlayText(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->sideMargin:I

    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2, v1, p2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    const/4 p2, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-static {p1, v0, p2, v1}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->primaryTextColorDark:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->primaryTextColorDark:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setLivenessOverlayText$onfido_capture_sdk_core_release()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->secondaryTextTruncatable:Z

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->Companion:Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v2, v2, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;->access$disableScrolling(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->sideMargin:I

    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2, v3, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_video_capture_body:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v1, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setOverlayText$default(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    invoke-static {v1, v0, v3, v2}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-static {v1, v0, v3, v2}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->primaryTextColorDark:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setMainText$onfido_capture_sdk_core_release(IIZ)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    const/16 p2, 0x40

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->primaryTextColorDark:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setMainTextVisibility$default(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;Lcom/onfido/android/sdk/capture/utils/Visibility;ZZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setSecondaryText$onfido_capture_sdk_core_release(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1, v0}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setOverlayText$default(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->primaryTextColorDark:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lcom/onfido/android/sdk/capture/utils/Visibility;->VISIBLE:Lcom/onfido/android/sdk/capture/utils/Visibility;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setSecondaryTextVisibility$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/utils/Visibility;ZZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setSecondaryTextVisibility$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/utils/Visibility;ZZ)V
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/utils/Visibility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setVisibilityWithMargin(Landroid/widget/TextView;Lcom/onfido/android/sdk/capture/utils/Visibility;ZZ)V

    return-void
.end method

.method public final setSelfieCaptureOverlayText$onfido_capture_sdk_core_release()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->secondaryTextTruncatable:Z

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->Companion:Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v2, v2, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;->access$disableScrolling(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView$Companion;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_selfie_capture_body:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v1, v3, v2}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->setOverlayText$default(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    invoke-static {v1, v0, v3, v2}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    invoke-static {v1, v0, v3, v2}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->mainText:Landroid/widget/TextView;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->primaryTextColorDark:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoOverlayTextViewBinding;->secondaryText:Landroid/widget/TextView;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->primaryTextColorDark:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
