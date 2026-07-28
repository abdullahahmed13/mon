.class public final Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;,
        Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Companion;,
        Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content;,
        Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$FocusType;,
        Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;,
        Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 j2\u00020\u00012\u00020\u0002:\u0006kjlmnoB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0015\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010!\u001a\u00020\u001eH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010&\u001a\u00020\r2\u0006\u0010#\u001a\u00020\"H\u0000\u00a2\u0006\u0004\u0008$\u0010%J!\u0010*\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010-\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010.\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008.\u0010,J%\u00101\u001a\u00020\r2\u0008\u0008\u0001\u0010/\u001a\u00020\u00072\n\u0008\u0003\u00100\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u00081\u00102J#\u00105\u001a\u00020\r2\u0008\u0008\u0001\u00103\u001a\u00020\u00072\u0008\u0008\u0001\u00104\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u00088\u00109J+\u0010>\u001a\u00020\r2\u0008\u0008\u0001\u0010:\u001a\u00020\u00072\u0006\u0010<\u001a\u00020;2\u0008\u0008\u0001\u0010=\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008>\u0010?J#\u0010A\u001a\u00020\r2\u0008\u0008\u0001\u0010=\u001a\u00020\u00072\u0008\u0008\u0001\u0010@\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008A\u00106J\u0017\u0010D\u001a\u00020\r2\u0006\u0010C\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008D\u0010ER\u0014\u0010G\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010I\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010L\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010N\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010JR\u0016\u0010#\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010OR\"\u0010Q\u001a\u00020P8\u0000@\u0000X\u0081.\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR\"\u0010X\u001a\u00020W8\u0000@\u0000X\u0081.\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R\"\u0010`\u001a\u0010\u0012\u000c\u0012\n _*\u0004\u0018\u00010\u00140\u00140^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u001b\u0010g\u001a\u00020b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010fR\u0014\u0010i\u001a\u0002078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u00109\u00a8\u0006p"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lcom/onfido/android/sdk/capture/utils/Visibility;",
        "visibility",
        "",
        "renderVisibility",
        "(Lcom/onfido/android/sdk/capture/utils/Visibility;)V",
        "onAttachedToWindow",
        "()V",
        "onDetachedFromWindow",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;",
        "visibilityChange",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content;",
        "content",
        "",
        "shouldIgnoreLock",
        "setContent$onfido_capture_sdk_core_release",
        "(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content;Z)V",
        "setContent",
        "",
        "readingTimeMilliseconds$onfido_capture_sdk_core_release",
        "()J",
        "readingTimeMilliseconds",
        "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;",
        "state",
        "setState$onfido_capture_sdk_core_release",
        "(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;)V",
        "setState",
        "visibilityCommand",
        "setVisibilityCommand$onfido_capture_sdk_core_release",
        "(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;Z)V",
        "setVisibilityCommand",
        "isVisible$onfido_capture_sdk_core_release",
        "()Z",
        "isVisible",
        "isLocked",
        "title",
        "subtitle",
        "setText",
        "(ILjava/lang/Integer;)V",
        "borderColor",
        "iconColor",
        "setColors",
        "(II)V",
        "",
        "getDisplayedTextInternal",
        "()Ljava/lang/String;",
        "color",
        "Landroid/view/View;",
        "view",
        "drawable",
        "changeBackground",
        "(ILandroid/view/View;I)V",
        "contentDescription",
        "setWarningIcon",
        "Landroid/widget/TextView;",
        "titleTextView",
        "setBubbleTitleTypeface",
        "(Landroid/widget/TextView;)V",
        "Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;",
        "binding",
        "Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;",
        "isTightMode",
        "Z",
        "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;",
        "bubbleMode",
        "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;",
        "announceIcon",
        "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;",
        "Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Factory;",
        "captureValidationBubblePresenterFactory",
        "Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Factory;",
        "getCaptureValidationBubblePresenterFactory$onfido_capture_sdk_core_release",
        "()Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Factory;",
        "setCaptureValidationBubblePresenterFactory$onfido_capture_sdk_core_release",
        "(Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Factory;)V",
        "Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;",
        "announcementService",
        "Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;",
        "getAnnouncementService$onfido_capture_sdk_core_release",
        "()Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;",
        "setAnnouncementService$onfido_capture_sdk_core_release",
        "(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)V",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "kotlin.jvm.PlatformType",
        "visibilityCommandBehaviorSubject",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;",
        "presenter$delegate",
        "Lkotlin/Lazy;",
        "getPresenter",
        "()Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;",
        "presenter",
        "getDisplayedText",
        "displayedText",
        "Companion",
        "BubbleMode",
        "Content",
        "FocusType",
        "State",
        "VisibilityCommand",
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
.field private static final ALPHA_INVISIBLE:F = 0.0f

.field private static final ALPHA_VISIBLE:F = 1.0f

.field private static final Companion:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FONT_FAMILY_SANS_SERIF_MEDIUM:Ljava/lang/String; = "sans-serif-medium"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final POST_CAPTURE_BUBBLE_MODE:I = 0x1

.field private static final REALTIME_BUBBLE_MODE:I


# instance fields
.field private final announceIcon:Z

.field public announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

.field private final binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bubbleMode:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public captureValidationBubblePresenterFactory:Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Factory;

.field private final isTightMode:Z

.field private final presenter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private state:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visibilityCommandBehaviorSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/BehaviorSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->Companion:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Companion;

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
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p3, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;->UNLOCKED:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->state:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;

    sget-object p3, Lcom/onfido/android/sdk/capture/R$styleable;->OnfidoCaptureValidationBubble:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/onfido/android/sdk/capture/R$styleable;->OnfidoCaptureValidationBubble_onfidoTightMode:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->isTightMode:Z

    sget v1, Lcom/onfido/android/sdk/capture/R$styleable;->OnfidoCaptureValidationBubble_onfidoAnnounceIcon:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->announceIcon:Z

    sget v1, Lcom/onfido/android/sdk/capture/R$styleable;->OnfidoCaptureValidationBubble_onfidoMode:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;->POST_CAPTURE:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;->LIVE_CAPTURE:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;

    :goto_0
    iput-object v1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->bubbleMode:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0, v2}, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    move-result-object p2

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p2, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleRoot:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p2, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleSubtitle:Landroid/widget/TextView;

    invoke-static {p3, v0, v2, v1}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    iget-object p2, p2, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleTitle:Landroid/widget/TextView;

    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->setBubbleTitleTypeface(Landroid/widget/TextView;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    sget-object p2, Lcom/onfido/android/sdk/capture/common/SdkController;->Companion:Lcom/onfido/android/sdk/capture/common/SdkController$Companion;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/common/SdkController$Companion;->getInstance()Lcom/onfido/android/sdk/capture/common/SdkController;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p2, p1, v1, p3, v1}, Lcom/onfido/android/sdk/capture/common/SdkController;->getSdkComponent$default(Lcom/onfido/android/sdk/capture/common/SdkController;Landroid/content/Context;Lcom/onfido/android/sdk/capture/OnfidoConfig;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/common/di/SdkComponent;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/onfido/android/sdk/capture/common/di/SdkComponent;->inject$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;)V

    invoke-static {}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->c()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->visibilityCommandBehaviorSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    new-instance p1, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$presenter$2;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$presenter$2;-><init>(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->presenter$delegate:Lkotlin/Lazy;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/utils/Visibility;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->renderVisibility$lambda$2(Lcom/onfido/android/sdk/capture/utils/Visibility;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;)V

    return-void
.end method

.method public static final synthetic access$getBubbleMode$p(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;)Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->bubbleMode:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;

    return-object p0
.end method

.method public static synthetic b(Lcom/onfido/android/sdk/capture/utils/Visibility;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->renderVisibility$lambda$1(Lcom/onfido/android/sdk/capture/utils/Visibility;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;)V

    return-void
.end method

.method private final changeBackground(ILandroid/view/View;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Lca0/i;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p3}, Lq2/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p3, p1}, Lq2/a;->n(Landroid/graphics/drawable/Drawable;I)V

    instance-of p1, p2, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private final getDisplayedTextInternal()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->warningIcon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->warningIcon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleTitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleSubtitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getPresenter()Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->presenter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;

    return-object v0
.end method

.method private final isLocked()Z
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->state:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;

    sget-object v1, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;->HARD_LOCK:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;->SOFT_LOCK:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static final renderVisibility$lambda$1(Lcom/onfido/android/sdk/capture/utils/Visibility;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/onfido/android/sdk/capture/utils/Visibility;->changeVisibility$onfido_capture_sdk_core_release(Landroid/view/View;Z)V

    return-void
.end method

.method private static final renderVisibility$lambda$2(Lcom/onfido/android/sdk/capture/utils/Visibility;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/onfido/android/sdk/capture/utils/Visibility;->changeVisibility$onfido_capture_sdk_core_release(Landroid/view/View;Z)V

    return-void
.end method

.method private final setBubbleTitleTypeface(Landroid/widget/TextView;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/onfido/android/sdk/capture/R$attr;->onfidoFontFamilySubtitle:I

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->resolveTypedValueFromAttr$default(Landroid/content/Context;ILandroid/util/TypedValue;ZILjava/lang/Object;)Landroid/util/TypedValue;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method private final setColors(II)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleIconBackground:Landroid/widget/FrameLayout;

    sget v1, Lcom/onfido/android/sdk/capture/R$drawable;->onfido_circle_validation_error:I

    invoke-direct {p0, p2, v0, v1}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->changeBackground(ILandroid/view/View;I)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->bubbleMode:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;->POST_CAPTURE:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$BubbleMode;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object p2, p2, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleRoot:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/onfido/android/sdk/capture/R$dimen;->onfido_post_capture_validation_bubble_stroke_width:I

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->dimen(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorCaptureValidationBubbleBackground:I

    invoke-static {p1, v0}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->colorFromAttr(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorCaptureValidationBubbleText:I

    invoke-static {p1, p2}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->colorFromAttr(Landroid/content/Context;I)I

    move-result p1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object p2, p2, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleTitle:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object p2, p2, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleSubtitle:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public static synthetic setContent$onfido_capture_sdk_core_release$default(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->setContent$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content;Z)V

    return-void
.end method

.method private final setText(ILjava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object p2, p2, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleSubtitle:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object p2, p2, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleSubtitle:Landroid/widget/TextView;

    invoke-static {p2, v0, p1, v1}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object v2, v2, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleSubtitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object p2, p2, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleSubtitle:Landroid/widget/TextView;

    invoke-static {p2, v0, p1, v1}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic setText$default(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;ILjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->setText(ILjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic setVisibilityCommand$onfido_capture_sdk_core_release$default(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->setVisibilityCommand$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;Z)V

    return-void
.end method

.method private final setWarningIcon(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->getAnnouncementService$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->announceIcon:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->warningIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->warningIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lca0/i;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->warningIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getAnnouncementService$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCaptureValidationBubblePresenterFactory$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Factory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->captureValidationBubblePresenterFactory:Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDisplayedText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->getDisplayedTextInternal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isVisible$onfido_capture_sdk_core_release()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->getPresenter()Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->onAttach()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->getPresenter()Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter;->onDetach()V

    return-void
.end method

.method public final readingTimeMilliseconds$onfido_capture_sdk_core_release()J
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/utils/StringExtensionsKt;->readingTimeMilliseconds(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;

    iget-object v2, v2, Lcom/onfido/android/sdk/capture/databinding/OnfidoCaptureValidationBubbleBinding;->bubbleSubtitle:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onfido/android/sdk/capture/utils/StringExtensionsKt;->readingTimeMilliseconds(Ljava/lang/String;)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public renderVisibility(Lcom/onfido/android/sdk/capture/utils/Visibility;)V
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/utils/Visibility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/utils/Visibility;->isAppearing$onfido_capture_sdk_core_release()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->animateToAlphaFast(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/validation/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/onfido/android/sdk/capture/validation/d;-><init>(Lcom/onfido/android/sdk/capture/utils/Visibility;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->animateToAlphaFast(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/validation/d;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lcom/onfido/android/sdk/capture/validation/d;-><init>(Lcom/onfido/android/sdk/capture/utils/Visibility;Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final setAnnouncementService$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    return-void
.end method

.method public final setCaptureValidationBubblePresenterFactory$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Factory;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->captureValidationBubblePresenterFactory:Lcom/onfido/android/sdk/capture/validation/CaptureValidationBubblePresenter$Factory;

    return-void
.end method

.method public final setContent$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content;Z)V
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content;->getTitle$onfido_capture_sdk_core_release()I

    move-result p2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content;->getSubtitle$onfido_capture_sdk_core_release()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->setText(ILjava/lang/Integer;)V

    instance-of p2, p1, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content$Error;

    if-eqz p2, :cond_2

    sget v0, Lcom/onfido/android/sdk/capture/R$drawable;->onfido_error_red:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_generic_icon_error_accessibility:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content$Info;

    if-eqz v0, :cond_7

    sget v0, Lcom/onfido/android/sdk/capture/R$drawable;->onfido_ic_info_hallow_16:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_generic_icon_info_accessibility:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->setWarningIcon(II)V

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorCaptureValidationBubbleBorder:I

    :goto_2
    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->colorFromAttr(Landroid/content/Context;I)I

    move-result v0

    goto :goto_3

    :cond_3
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content$Info;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorIconAccent:I

    goto :goto_2

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorCaptureValidationBubbleIcon:I

    :goto_4
    invoke-static {p1, p2}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->colorFromAttr(Landroid/content/Context;I)I

    move-result p1

    goto :goto_5

    :cond_4
    instance-of p1, p1, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content$Info;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorIconAccent:I

    goto :goto_4

    :goto_5
    invoke-direct {p0, v0, p1}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->setColors(II)V

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final setState$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->state:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;

    return-void
.end method

.method public final setVisibilityCommand$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;Z)V
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;->UNLOCKED:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;

    invoke-virtual {p0, p2}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->setState$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$State;)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->visibilityCommandBehaviorSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {p2, p1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public visibilityChange()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->visibilityCommandBehaviorSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->hide()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
