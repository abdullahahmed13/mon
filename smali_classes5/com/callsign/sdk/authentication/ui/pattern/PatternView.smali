.class public final Lcom/callsign/sdk/authentication/ui/pattern/PatternView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/ui/pattern/PatternView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008-\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u009d\u00012\u00020\u0001:\u0002\u009d\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J7\u0010!\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J/\u0010#\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008#\u0010$J%\u0010\'\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001a2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00080%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J1\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0)2\u0006\u0010\u001b\u001a\u00020\u001a2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00080%H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\r2\u0006\u0010/\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00080\u0010.J\u0017\u00101\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\r\u00a2\u0006\u0004\u00083\u00104J\u0015\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00080%H\u0007\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\r\u00a2\u0006\u0004\u00087\u00104J\r\u00108\u001a\u00020\u0012\u00a2\u0006\u0004\u00088\u00109J\u001b\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0)H\u0007\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010>\u001a\u00020\u00122\u0006\u0010<\u001a\u00020\u00122\u0006\u0010=\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008>\u0010?J+\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120)2\u0006\u0010@\u001a\u00020\u00122\u0006\u0010A\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008D\u0010\u0019J\r\u0010E\u001a\u00020\u001f\u00a2\u0006\u0004\u0008E\u0010FJ\u001d\u0010H\u001a\u00020\n2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00080%H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008J\u0010\u0016J\r\u0010K\u001a\u00020\n\u00a2\u0006\u0004\u0008K\u0010\u0016J\r\u0010L\u001a\u00020\n\u00a2\u0006\u0004\u0008L\u0010\u0016J\u000f\u0010M\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008M\u0010\u0016J\u000f\u0010N\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008N\u0010\u0016J\u0017\u0010O\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008O\u0010PJ\u001f\u0010Q\u001a\u00020\n2\u0006\u0010@\u001a\u00020\u00122\u0006\u0010A\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008Q\u0010RJ/\u0010U\u001a\u00020\n2\u0006\u0010<\u001a\u00020\u00122\u0006\u0010=\u001a\u00020\u00122\u0006\u0010S\u001a\u00020\u00122\u0006\u0010T\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010Y\u001a\u00020\u001f2\u0006\u0010X\u001a\u00020WH\u0017\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010]\u001a\u00020\n2\u0006\u0010\\\u001a\u00020[H\u0002\u00a2\u0006\u0004\u0008]\u0010^J\r\u0010_\u001a\u00020\n\u00a2\u0006\u0004\u0008_\u0010\u0016J\r\u0010`\u001a\u00020\n\u00a2\u0006\u0004\u0008`\u0010\u0016J\u001f\u0010c\u001a\u00020\u00122\u0006\u0010a\u001a\u00020\u00122\u0006\u0010b\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008c\u0010?J\u0017\u0010e\u001a\u00020\n2\u0006\u0010d\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008e\u0010fJ#\u0010h\u001a\u00020\n2\u0014\u0008\u0001\u0010g\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0)\u00a2\u0006\u0004\u0008h\u0010iJ\u0015\u0010l\u001a\u00020\n2\u0006\u0010k\u001a\u00020j\u00a2\u0006\u0004\u0008l\u0010mJ\u0015\u0010p\u001a\u00020\n2\u0006\u0010o\u001a\u00020n\u00a2\u0006\u0004\u0008p\u0010qJ\u0015\u0010r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008r\u0010\u000cJ/\u0010u\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010s\u001a\u00020\r2\u0006\u0010t\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\u001d\u0010y\u001a\u00020\n2\u0006\u0010w\u001a\u00020\r2\u0006\u0010x\u001a\u00020\r\u00a2\u0006\u0004\u0008y\u0010zJ\u0017\u0010|\u001a\u00020\n2\u0006\u0010{\u001a\u00020\u001fH\u0000\u00a2\u0006\u0004\u0008|\u0010}J\u0017\u0010\u007f\u001a\u00020\n2\u0006\u0010~\u001a\u00020nH\u0000\u00a2\u0006\u0004\u0008\u007f\u0010qR\u001c\u0010&\u001a\t\u0012\u0004\u0012\u00020\u00080\u0080\u00018\u0002X\u0083\u0004\u00a2\u0006\u0007\n\u0005\u0008&\u0010\u0081\u0001R\u0017\u0010\u0082\u0001\u001a\u00020\u00178\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0017\u0010\u0084\u0001\u001a\u00020\u00178\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0083\u0001R\u0017\u0010\u0085\u0001\u001a\u00020\u00178\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0083\u0001R\u001d\u0010\u0087\u0001\u001a\u0008*\u00030\u0086\u00010\u0086\u00018\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0017\u0010\u0089\u0001\u001a\u00020\u00128\u0002X\u0083D\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0017\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u008b\u0001R\u0017\u0010\u000f\u001a\u00020\r8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000f\u0010\u008b\u0001R\u001c\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008c\u00018\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0018\u0010\u0090\u0001\u001a\u00030\u008f\u00018\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0018\u0010\u0093\u0001\u001a\u00030\u0092\u00018\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0017\u0010\u0095\u0001\u001a\u00020\u00178\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0083\u0001R\u0018\u0010\u0097\u0001\u001a\u00030\u0096\u00018\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0019\u0010\u0099\u0001\u001a\u00020n8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0019\u0010\u009b\u0001\u001a\u00020\r8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u008b\u0001R\u0019\u0010\u009c\u0001\u001a\u00020\r8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u008b\u0001"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/ui/pattern/PatternView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/callsign/sdk/internal/getLatestActivityItems;",
        "dot",
        "",
        "addToCurrentPattern",
        "(Lcom/callsign/sdk/internal/getLatestActivityItems;)V",
        "",
        "inProgressX",
        "inProgressY",
        "first",
        "second",
        "",
        "calculateLastSegmentAlpha",
        "(FFFF)I",
        "clearPattern",
        "()V",
        "Landroid/graphics/Paint;",
        "createDefaultPaint",
        "()Landroid/graphics/Paint;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "centerX",
        "centerY",
        "size",
        "",
        "partOfPattern",
        "drawCircle",
        "(Landroid/graphics/Canvas;FFFZ)V",
        "drawCircleInCircle",
        "(Landroid/graphics/Canvas;FFF)V",
        "",
        "currentPattern",
        "drawDots",
        "(Landroid/graphics/Canvas;Ljava/util/List;)V",
        "Lkotlin/Pair;",
        "drawPath",
        "(Landroid/graphics/Canvas;Ljava/util/List;)Lkotlin/Pair;",
        "column",
        "getCenterXForColumn",
        "(I)F",
        "row",
        "getCenterYForRow",
        "getCurrentColor",
        "(Z)I",
        "getCurrentHeight",
        "()F",
        "getCurrentPattern",
        "()Ljava/util/List;",
        "getCurrentWidth",
        "getGridDimension",
        "()I",
        "getInProgressXY",
        "()Lkotlin/Pair;",
        "width",
        "height",
        "getMaxSize",
        "(II)I",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "getWidthAndHeight",
        "(II)Lkotlin/Pair;",
        "initializePaintConfiguration",
        "isPatternInProgress",
        "()Z",
        "pattern",
        "notifyListenersComplete",
        "(Ljava/util/List;)V",
        "notifyListenersProgress",
        "notifyPatternCleared",
        "notifyPatternDetected",
        "notifyPatternProgress$sdk_prodExternalRelease",
        "notifyPatternStarted$sdk_prodExternalRelease",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "onMeasure",
        "(II)V",
        "oldWidth",
        "oldHeight",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "",
        "message",
        "recordPatternInteractionInLogs",
        "(Ljava/lang/String;)V",
        "removePatternListener",
        "resetPattern",
        "measureSpec",
        "desired",
        "resolveMeasured",
        "resId",
        "sendAccessEvent",
        "(I)V",
        "xyPair",
        "setInProgressXY",
        "(Lkotlin/Pair;)V",
        "Lcom/callsign/sdk/internal/setValue;",
        "listener",
        "setPatternListener",
        "(Lcom/callsign/sdk/internal/setValue;)V",
        "Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;",
        "patternViewModeToSet",
        "setViewMode",
        "(Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;)V",
        "startDotSelectedAnimation",
        "centerXForColumn",
        "centerYForRow",
        "startLineEndAnimation",
        "(FFFF)V",
        "x",
        "y",
        "updateInProgressXY",
        "(FF)V",
        "inProgress",
        "updatePatternInProgress$sdk_prodExternalRelease",
        "(Z)V",
        "viewMode",
        "updatePatternViewMode$sdk_prodExternalRelease",
        "",
        "Ljava/util/List;",
        "dotInnerCirclePaint",
        "Landroid/graphics/Paint;",
        "dotMiddleCirclePaint",
        "dotOutsideCirclePaint",
        "Landroid/view/animation/Interpolator;",
        "fastOutSlowInInterpolator",
        "Landroid/view/animation/Interpolator;",
        "gridDimension",
        "I",
        "F",
        "Landroid/animation/ValueAnimator;",
        "lineAnimator",
        "Landroid/animation/ValueAnimator;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "logger",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Landroid/graphics/Path;",
        "pathLine",
        "Landroid/graphics/Path;",
        "pathPaint",
        "Lcom/callsign/sdk/internal/initializeTextWatcher;",
        "patternTouchHandler",
        "Lcom/callsign/sdk/internal/initializeTextWatcher;",
        "patternViewMode",
        "Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;",
        "viewHeight",
        "viewWidth",
        "Companion"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static final $$c:[B = null

.field private static final $$d:[B = null

.field private static final $$e:I = 0x0

.field private static final $$f:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x0

.field private static AuthenticatorChallengeData:[C = null

.field public static final Companion:Lcom/callsign/sdk/authentication/ui/pattern/PatternView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_DOT_ANIMATION_DURATION:J = 0xbeL

.field private static final DEFAULT_PATTERN_DOT_COUNT:I = 0x3

.field private static final DEFAULT_PATTERN_GRID_DIMENSION:I = 0x3

.field private static final DOT_ALPHA:F = 1.0f

.field private static final DOT_SCALE:F = 1.0f

.field private static final OFFSET_Y:F = 0.0f

.field private static TAG:Ljava/lang/String; = null

.field private static anyCircles:Z = false

.field private static getAuthenticatorChallengeData:I = 0x0

.field private static getDisplayName:I = 0x0

.field private static getDisplayValue:I = 0x0

.field private static getId:I = 0x0

.field private static final innerCircleScalingFactor:F = 4.5f

.field private static lineEndX:F = 0.0f

.field private static lineEndY:F = 0.0f

.field private static final middleCircleScalingFactor:F = 1.03f

.field private static final pathColorBlendRatio:F = 0.0f

.field private static patternInProgress:Z = false

.field private static patternListener:Lcom/callsign/sdk/internal/setValue; = null

.field private static final primaryCircleBlendRatio:F = 0.6f

.field private static final secondaryCircleBlendRatio:F = 0.3f


# instance fields
.field private final currentPattern:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getLatestActivityItems;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dotInnerCirclePaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dotMiddleCirclePaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dotOutsideCirclePaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fastOutSlowInInterpolator:Landroid/view/animation/Interpolator;

.field private final gridDimension:I

.field private inProgressX:F

.field private inProgressY:F

.field private lineAnimator:Landroid/animation/ValueAnimator;

.field private final logger:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pathLine:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pathPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final patternTouchHandler:Lcom/callsign/sdk/internal/initializeTextWatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private patternViewMode:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private viewHeight:F

.field private viewWidth:F


# direct methods
.method private static $$g(IBI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$c:[B

    add-int/lit8 p0, p0, 0x75

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_0

    move v4, v3

    move-object v3, v1

    move v1, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p2

    add-int/lit8 p2, v1, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$11:I

    invoke-static {}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->init$0()V

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayName:I

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    invoke-static {}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->AuthenticatorChallengeData()V

    new-instance v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->Companion:Lcom/callsign/sdk/authentication/ui/pattern/PatternView$Companion;

    const-string v0, "PatternView"

    sput-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->lineEndX:F

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->lineEndY:F

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    new-array v3, p2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->logger:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->currentPattern:Ljava/util/List;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->pathLine:Landroid/graphics/Path;

    const/4 p2, 0x3

    iput p2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->gridDimension:I

    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->createDefaultPaint()Landroid/graphics/Paint;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->dotOutsideCirclePaint:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->createDefaultPaint()Landroid/graphics/Paint;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->dotMiddleCirclePaint:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->createDefaultPaint()Landroid/graphics/Paint;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->dotInnerCirclePaint:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->initializePaintConfiguration()Landroid/graphics/Paint;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->pathPaint:Landroid/graphics/Paint;

    const p2, 0x10c000d

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->fastOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    new-instance p1, Lcom/callsign/sdk/internal/initializeTextWatcher;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/initializeTextWatcher;-><init>(Lcom/callsign/sdk/authentication/ui/pattern/PatternView;)V

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternTouchHandler:Lcom/callsign/sdk/internal/initializeTextWatcher;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->inProgressX:F

    iput p1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->inProgressY:F

    sget-object p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;->CORRECT:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternViewMode:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static AuthenticatorChallengeData()V
    .locals 1

    const/16 v0, 0x71

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->AuthenticatorChallengeData:[C

    return-void

    :array_0
    .array-data 2
        0x2d61s
        0x2d32s
        0x2d33s
        0x2d3ds
        0x2d3fs
        0x2d24s
        0x2d38s
        0x2d32s
        0x2d1ds
        0x2d1as
        0x2d25s
        0x2d04s
        0x2d14s
        0x2d32s
        0x2d22s
        0x2d27s
        0x2d38s
        0x2d3ds
        0x2d0cs
        0x2d03s
        0x2d39s
        0x2d3ds
        0x2d66s
        0x2d37s
        0x2d32s
        0x2d24s
        0x2d3as
        0x2d3fs
        0x2d3ds
        0x2d31s
        0x2d3cs
        0x2d32s
        0x2d3cs
        0x2d25s
        0x2d38s
        0x2d30s
        0x2d0fs
        0x2d64s
        0x2d33s
        0x2d3ds
        0x2d3fs
        0x2d24s
        0x2d38s
        0x2d32s
        0x2d1ds
        0x2d13s
        0x2d3cs
        0x2d24s
        0x2d1bs
        0x2d63s
        0x2d06s
        0x2d3fs
        0x2d3as
        0x2d3bs
        0x2d3bs
        0x2d3as
        0x2d22s
        0x2d32s
        0x2d0as
        0x2d39s
        0x2d3fs
        0x2d37s
        0x2d36s
        0x2ddes
        0x2c4as
        0x2c71s
        0x2c70s
        0x2c49s
        0x2c4fs
        0x2c77s
        0x2c58s
        0x2c5es
        0x2c76s
        0x2c74s
        0x2c48s
        0x2c4cs
        0x2c40s
        0x2c48s
        0x2c74s
        0x2c4as
        0x2c74s
        0x2d10s
        0x2dd4s
        0x2d29s
        0x2d2bs
        0x2d2ds
        0x2d2bs
        0x2d2bs
        0x2d0fs
        0x2d35s
        0x2d2es
        0x2d2fs
        0x2d2as
        0x2d0as
        0x2d00s
        0x2d2es
        0x2ddes
        0x2d60s
        0x2d39s
        0x2d3es
        0x2d00s
        0x2d34s
        0x2d22s
        0x2d3as
        0x2d3as
        0x2d25s
        0x2d3ds
        0x2d30s
        0x2d32s
        0x2d33s
        0x2d30s
        0x2d3ds
        0x2d0ds
    .end array-data
.end method

.method public static synthetic a(FFFFLcom/callsign/sdk/authentication/ui/pattern/PatternView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->startLineEndAnimation$lambda$3(FFFFLcom/callsign/sdk/authentication/ui/pattern/PatternView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static a(ISS[Ljava/lang/Object;)V
    .locals 7

    .line 2
    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x8

    rsub-int/lit8 p2, p2, 0xd

    sget-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$a:[B

    mul-int/lit8 p0, p0, 0x10

    rsub-int/lit8 p0, p0, 0x77

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p0, p1

    move v3, p2

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    move v6, p1

    move p1, p0

    move p0, v6

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, -0x8

    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v5

    goto :goto_0
.end method

.method public static final synthetic access$setLineAnimator$p(Lcom/callsign/sdk/authentication/ui/pattern/PatternView;Landroid/animation/ValueAnimator;)V
    .locals 1

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->lineAnimator:Landroid/animation/ValueAnimator;

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    return-void
.end method

.method private static b([ILjava/lang/String;Z[Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p1

    const-class v1, Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$10:I

    add-int/lit8 v2, v2, 0x1d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$11:I

    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    check-cast v0, [B

    new-instance v2, Lcom/callsign/sdk/internal/setTransactionChannel;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setTransactionChannel;-><init>()V

    const/4 v3, 0x0

    aget v4, p0, v3

    const/4 v5, 0x1

    aget v6, p0, v5

    const/4 v7, 0x2

    aget v8, p0, v7

    const/4 v9, 0x3

    aget v10, p0, v9

    sget-object v11, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->AuthenticatorChallengeData:[C

    const-string v12, ""

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v11, :cond_3

    array-length v15, v11

    move/from16 p1, v9

    new-array v9, v15, [C

    move/from16 v16, v7

    move v7, v3

    :goto_0
    if-ge v7, v15, :cond_2

    sget v17, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$10:I

    add-int/lit8 v14, v17, 0x59

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$11:I

    aget-char v14, v11, v7

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v17, -0x639c448e

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_1

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    add-int/lit16 v5, v5, 0x6cd

    move-object/from16 v26, v0

    invoke-static {v12, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit16 v0, v0, 0x2b5f

    int-to-char v0, v0

    const-wide/16 v19, 0x0

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v17

    add-int/lit8 v21, v17, 0x39

    move/from16 v20, v0

    const/4 v3, 0x1

    int-to-byte v0, v3

    add-int/lit8 v3, v0, -0x1

    int-to-byte v3, v3

    move/from16 v19, v5

    int-to-byte v5, v3

    invoke-static {v0, v3, v5}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$g(IBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x264df687

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_1

    :cond_1
    move-object/from16 v26, v0

    :goto_1
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v0, v9, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v26

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    move-object v11, v9

    :goto_2
    move-object/from16 v26, v0

    goto :goto_3

    :cond_3
    move/from16 v16, v7

    move/from16 p1, v9

    goto :goto_2

    :goto_3
    new-array v0, v6, [C

    const/4 v3, 0x0

    invoke-static {v11, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v26, :cond_b

    sget v4, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$10:I

    add-int/lit8 v4, v4, 0x3

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$11:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_4

    new-array v4, v6, [C

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_4

    :cond_4
    new-array v4, v6, [C

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    const/4 v3, 0x0

    :goto_4
    iget v5, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v5, v6, :cond_a

    aget-byte v7, v26, v5

    const/4 v9, 0x1

    if-ne v7, v9, :cond_6

    aget-char v7, v0, v5

    move/from16 v11, v16

    :try_start_1
    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v27, 0x0

    aput-object v3, v14, v27

    const v3, -0x78c3a60

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v11

    add-int/lit8 v21, v11, 0x2b

    int-to-byte v11, v9

    int-to-byte v9, v11

    int-to-byte v15, v9

    invoke-static {v11, v9, v15}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$g(IBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x425d8855

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v4, v5

    goto :goto_5

    :cond_6
    aget-char v7, v0, v5

    const/4 v11, 0x2

    :try_start_2
    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v18, 0x1

    aput-object v3, v9, v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v27, 0x0

    aput-object v3, v9, v27

    const v3, 0xd93f768

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static/range {v27 .. v27}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    rsub-int v3, v3, 0x854

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0x9a6

    int-to-char v7, v7

    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v11

    rsub-int/lit8 v21, v11, 0x30

    sget v11, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$f:I

    and-int/lit8 v11, v11, 0xf

    int-to-byte v11, v11

    add-int/lit8 v14, v11, -0x2

    int-to-byte v14, v14

    int-to-byte v15, v14

    invoke-static {v11, v14, v15}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$g(IBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x48424563

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v3, v4, v5

    :goto_5
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    aget-char v3, v4, v3

    const/4 v11, 0x2

    :try_start_3
    new-array v5, v11, [Ljava/lang/Object;

    const/16 v18, 0x1

    aput-object v2, v5, v18

    const/16 v27, 0x0

    aput-object v2, v5, v27

    const v7, -0x75e96c57    # -7.250009E-33f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0xd73

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v21, v11, 0x31

    sget-object v11, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$c:[B

    array-length v11, v11

    int-to-byte v11, v11

    add-int/lit8 v14, v11, -0x4

    int-to-byte v14, v14

    int-to-byte v15, v14

    invoke-static {v11, v14, v15}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$g(IBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x3038de5e

    const/16 v23, 0x0

    move/from16 v19, v7

    move/from16 v20, v9

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v16, 0x2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    move-object v0, v4

    :cond_b
    if-lez v10, :cond_c

    new-array v1, v6, [C

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v4, v6, v10

    invoke-static {v1, v3, v0, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v10, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    const/4 v3, 0x1

    xor-int/lit8 v1, p2, 0x1

    if-eq v1, v3, :cond_e

    sget v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$10:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$11:I

    new-array v1, v6, [C

    const/4 v3, 0x0

    goto :goto_7

    :goto_6
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v3, v6, :cond_d

    sub-int v4, v6, v3

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-char v4, v0, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    :goto_7
    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_6

    :cond_d
    move-object v0, v1

    :cond_e
    if-lez v8, :cond_f

    sget v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$10:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$11:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_8
    iget v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v6, :cond_f

    aget-char v3, v0, v1

    const/16 v16, 0x2

    aget v4, p0, v16

    sub-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_8

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v27, 0x0

    aput-object v1, p3, v27

    return-void
.end method

.method private static c(BBS[Ljava/lang/Object;)V
    .locals 6

    rsub-int/lit8 p1, p1, 0x68

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x41

    sget-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$d:[B

    rsub-int/lit8 p2, p2, 0x2c

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p0, p1

    move v3, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    neg-int v3, v3

    add-int/2addr p1, v3

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_0
.end method

.method private final calculateLastSegmentAlpha(FFFF)I
    .locals 1

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    sub-float/2addr p1, p3

    sub-float/2addr p2, p4

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    iget p2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->viewWidth:F

    div-float/2addr p1, p2

    const p2, 0x3e99999a    # 0.3f

    sub-float/2addr p1, p2

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p1, p2

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    sget p2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p2, p2, 0x39

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private final createDefaultPaint()Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    sget v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    return-object v0
.end method

.method private final drawCircle(Landroid/graphics/Canvas;FFFZ)V
    .locals 5

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->dotOutsideCirclePaint:Landroid/graphics/Paint;

    const v1, 0x7f06025c

    if-eqz p5, :cond_0

    invoke-direct {p0, p5}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCurrentColor(Z)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v4}, Lp2/c;->c(IIF)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060277

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->dotOutsideCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->dotOutsideCirclePaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->dotMiddleCirclePaint:Landroid/graphics/Paint;

    const v2, 0x7f060276

    if-nez p5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    sget v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v2, v2, 0x23

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    goto :goto_1

    :cond_1
    sget v4, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v4, v4, 0xb

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v2, v1, v4}, Lp2/c;->c(IIF)I

    move-result v1

    sget v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v2, v2, 0x63

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->dotMiddleCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->dotInnerCirclePaint:Landroid/graphics/Paint;

    invoke-direct {p0, p5}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCurrentColor(Z)I

    move-result p5

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p5, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->dotInnerCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->drawCircleInCircle(Landroid/graphics/Canvas;FFF)V

    return-void
.end method

.method private final drawCircleInCircle(Landroid/graphics/Canvas;FFF)V
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->dotOutsideCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, 0x3f83d70a    # 1.03f

    div-float v0, p4, v0

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->dotMiddleCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x40900000    # 4.5f

    div-float/2addr p4, v0

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->dotInnerCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private final drawDots(Landroid/graphics/Canvas;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getLatestActivityItems;",
            ">;)V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700f1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iget v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->gridDimension:I

    const/4 v1, 0x0

    move v8, v1

    :goto_0
    if-ge v8, v0, :cond_1

    sget v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v2, v2, 0x3d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    invoke-direct {p0, v8}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCenterYForRow(I)F

    move-result v9

    iget v10, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->gridDimension:I

    move v11, v1

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-direct {p0, v11}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCenterXForColumn(I)F

    move-result v4

    float-to-int v2, v9

    int-to-float v2, v2

    const/4 v3, 0x0

    add-float v5, v2, v3

    sget-object v2, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayName:Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;

    invoke-virtual {v2, v8, v11}, Lcom/callsign/sdk/internal/getLatestActivityItems$getDisplayName;->getDisplayName(II)Lcom/callsign/sdk/internal/getLatestActivityItems;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->drawCircle(Landroid/graphics/Canvas;FFFZ)V

    add-int/lit8 v11, v11, 0x1

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    move-object p1, v3

    goto :goto_1

    :cond_0
    move-object v3, p1

    add-int/lit8 v8, v8, 0x1

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    move-object p1, v3

    goto :goto_0

    :cond_1
    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    return-void
.end method

.method private final drawPath(Landroid/graphics/Canvas;Ljava/util/List;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getLatestActivityItems;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->pathPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060283

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060280

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lp2/c;->c(IIF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    sget v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/getLatestActivityItems;

    const/4 v4, 0x0

    sput-boolean v4, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->anyCircles:Z

    iget v4, v2, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayValue:I

    invoke-direct {p0, v4}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCenterXForColumn(I)F

    move-result v4

    iget v5, v2, Lcom/callsign/sdk/internal/getLatestActivityItems;->getId:I

    invoke-direct {p0, v5}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCenterYForRow(I)F

    move-result v5

    invoke-interface {p2, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    move v3, v4

    move v1, v5

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/getLatestActivityItems;

    sput-boolean v4, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->anyCircles:Z

    iget v4, v2, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayValue:I

    invoke-direct {p0, v4}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCenterXForColumn(I)F

    move-result v4

    iget v5, v2, Lcom/callsign/sdk/internal/getLatestActivityItems;->getId:I

    invoke-direct {p0, v5}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCenterYForRow(I)F

    move-result v5

    invoke-interface {p2, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    :goto_2
    iget-object v2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->pathLine:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->pathLine:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    sget v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->lineEndX:F

    const/4 v2, 0x1

    cmpg-float v3, v1, v2

    if-nez v3, :cond_2

    sget v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    goto :goto_3

    :cond_2
    sget v3, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->lineEndY:F

    cmpg-float v2, v3, v2

    if-nez v2, :cond_4

    sget v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v2, v2, 0x5

    rem-int/lit16 v6, v2, 0x80

    sput v6, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    iget-object v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->pathLine:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sget v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    goto :goto_5

    :cond_4
    :goto_4
    iget-object v2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->pathLine:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    iget-object v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->pathLine:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->pathPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final getCenterXForColumn(I)F
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    iget v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->viewWidth:F

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v1, p1

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    return v1
.end method

.method private final getCenterYForRow(I)F
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    iget v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->viewHeight:F

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v1, p1

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 p1, p1, 0x33

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private final getCurrentColor(Z)I
    .locals 1

    if-eqz p1, :cond_3

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    sget-boolean p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternInProgress:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternViewMode:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    sget-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;->WRONG:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060282

    invoke-static {p1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    return p1

    :cond_1
    sget-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;->CORRECT:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060281

    invoke-static {p1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f06027f

    invoke-static {p1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method private final getMaxSize(II)I
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v1, v0, 0x4f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    if-ge p2, p1, :cond_1

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 p1, 0x6

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return p2

    :cond_1
    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    return p1
.end method

.method private final getWidthAndHeight(II)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->resolveMeasured(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->resolveMeasured(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-instance p2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    return-object p2
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$a:[B

    const/16 v0, 0x86

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x58t
        0x52t
        0x10t
        0x3et
        0x6t
        0x17t
        -0x23t
        0x23t
        0x3t
        -0x1t
        0x13t
        -0x7t
        -0x9t
        0x23t
        -0x17t
        0x19t
        0x19t
        -0x7t
        0xat
        0xft
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x75

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$d:[B

    const/16 v0, 0xe7

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x77t
        0x3bt
        0x44t
        -0x25t
        -0xat
        0x4t
        0x41t
        -0x33t
        0x4t
        -0x9t
        0x2t
        -0x5t
        0xct
        0x4t
        -0x5t
        0x42t
        -0x43t
        0x11t
        -0x5t
        0x3ft
        -0x39t
        -0x3t
        -0x4t
        0x11t
        -0xbt
        0x6t
        0xft
        -0x9t
        0x40t
        -0x37t
        0x4t
        -0xdt
        0x29t
        -0x20t
        0xdt
        0x1t
        -0x32t
        0x3t
        0xet
        0x5t
        -0x7t
        -0x4t
        0xdt
        0x8t
        0x4t
        -0x11t
        0x7t
        -0x1t
        0x31t
        -0x23t
        0x9t
        -0x9t
        0x2t
        0x9t
        -0x7t
        0x9t
        0x4t
        0x23t
        -0x1bt
        -0x11t
        0x15t
        -0xat
        0x4t
        0x41t
        -0x33t
        0x4t
        -0x9t
        0x2t
        -0x5t
        0xct
        0x4t
        -0x5t
        0x42t
        -0x43t
        0x11t
        -0x5t
        0x3ft
        -0x39t
        -0x3t
        -0x4t
        0x11t
        -0xbt
        0x6t
        0xft
        -0x9t
        0x40t
        -0x37t
        0x4t
        -0xdt
        0x24t
        -0x11t
        -0xct
        0x5t
        0x3t
        0x3t
        -0x3t
        0x10t
        0x43t
        -0xbt
        0x2t
        0xft
        -0xdt
        0x11t
        -0xct
        0x4t
        -0xdt
        0x32t
        -0x23t
        -0x8t
        0x5t
        0x6t
        0xdt
        -0x16t
        0x2dt
        -0x11t
        -0xat
        0xat
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$c:[B

    const/16 v0, 0xf2

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x3et
        0x40t
        0xat
        -0xct
    .end array-data
.end method

.method private final initializePaintConfiguration()Landroid/graphics/Paint;
    .locals 31

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060281

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, -0x9e57651

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x30

    const v4, 0x86cb

    const/16 v5, 0x9

    const/16 v6, 0x10

    const-string v7, ""

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v2, :cond_0

    invoke-static {v9, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    add-int/lit16 v10, v2, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/2addr v2, v6

    add-int/2addr v2, v4

    int-to-char v11, v2

    invoke-static {v7, v3, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    rsub-int/lit8 v12, v2, 0x38

    sget-object v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$a:[B

    aget-byte v2, v2, v5

    neg-int v13, v2

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x1

    int-to-byte v14, v14

    neg-int v2, v2

    int-to-byte v2, v2

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v13, v14, v2, v15}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->a(ISS[Ljava/lang/Object;)V

    aget-object v2, v15, v9

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    const v13, -0x4c34c45c

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v2, v11, v13

    const/16 v13, 0xf

    const-string v14, "\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000"

    move/from16 v16, v1

    const/4 v1, 0x4

    move/from16 v17, v4

    const/16 v4, 0x16

    const/16 v18, 0x11

    move/from16 v19, v5

    const/16 v20, 0x23

    const/4 v15, 0x3

    if-eqz v2, :cond_2

    const-wide/16 v21, 0x7d0

    add-long v11, v11, v21

    filled-new-array {v9, v4, v9, v8}, [I

    move-result-object v2

    const/16 v21, 0x2

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v2, v14, v9, v5}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v5, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x7

    filled-new-array {v4, v13, v9, v5}, [I

    move-result-object v5

    new-array v13, v8, [Ljava/lang/Object;

    const-string v4, "\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000"

    invoke-static {v5, v4, v9, v13}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v4, v13, v9

    check-cast v4, Ljava/lang/String;

    new-array v5, v9, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v11, v4

    if-ltz v2, :cond_3

    const v2, -0x3aec31ff

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v7, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    add-int/lit16 v2, v2, 0x3f8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const v4, 0x86ca

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/lit8 v24, v4, 0x39

    sget-object v4, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$a:[B

    aget-byte v4, v4, v19

    add-int/lit8 v5, v4, 0x1

    int-to-byte v5, v5

    neg-int v4, v4

    int-to-byte v4, v4

    add-int/lit8 v6, v4, -0x1

    int-to-byte v6, v6

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->a(ISS[Ljava/lang/Object;)V

    aget-object v4, v7, v9

    move-object/from16 v27, v4

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, -0x7f3d83f6

    const/16 v26, 0x0

    move/from16 v22, v2

    move/from16 v23, v3

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    new-array v4, v8, [I

    aput-object v4, v3, v9

    new-array v4, v8, [I

    aput-object v4, v3, v8

    new-array v5, v8, [I

    aput-object v5, v3, v15

    aget-object v6, v2, v8

    check-cast v6, [I

    aget v6, v6, v9

    aget-object v7, v2, v15

    check-cast v7, [I

    aget v7, v7, v9

    aget-object v2, v2, v21

    check-cast v2, Ljava/lang/String;

    check-cast v4, [I

    aput v6, v4, v9

    check-cast v5, [I

    aput v7, v5, v9

    aput-object v2, v3, v21

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    long-to-int v2, v4

    not-int v4, v2

    const v5, 0x3af3defe

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit8 v4, v4, -0x74

    const v5, 0x2452562a

    add-int/2addr v4, v5

    const v5, 0x30d3de56

    or-int/2addr v5, v2

    mul-int/lit8 v5, v5, 0x74

    add-int/2addr v5, v4

    const v4, -0x2a2048fd

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x20004854

    or-int/2addr v2, v4

    const/16 v4, 0x74

    const v6, -0x7bc99192

    invoke-static {v2, v4, v5, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v4, v2, 0xd

    xor-int/2addr v2, v4

    ushr-int/lit8 v4, v2, 0x11

    xor-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x5

    xor-int/2addr v2, v4

    aget-object v4, v3, v9

    check-cast v4, [I

    aput v2, v4, v9

    sget v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v2, v2, 0x33

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    goto/16 :goto_2

    :cond_2
    const/16 v21, 0x2

    :cond_3
    const/16 v2, 0x25

    const/16 v3, 0x1a

    filled-new-array {v2, v3, v9, v9}, [I

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    const-string v4, "\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001"

    invoke-static {v2, v4, v9, v3}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v3, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x12

    const/16 v4, 0xb2

    const/16 v5, 0x3f

    filled-new-array {v5, v3, v4, v9}, [I

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    const-string v5, "\u0001\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0000\u0001"

    invoke-static {v3, v5, v9, v4}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v3, v4, v9

    check-cast v3, Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_6

    sget v3, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v3, v3, 0x15

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v10

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v3, v3, 0x67

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    :cond_6
    :goto_1
    const/16 v3, 0x51

    const/16 v4, 0x14

    filled-new-array {v3, v6, v4, v15}, [I

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    const-string v5, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000"

    invoke-static {v3, v5, v9, v4}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v3, v4, v9

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x61

    const/16 v5, 0xc

    filled-new-array {v4, v6, v9, v5}, [I

    move-result-object v4

    new-array v5, v8, [Ljava/lang/Object;

    const-string v11, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0000"

    invoke-static {v4, v11, v8, v5}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v4, v5, v9

    check-cast v4, Ljava/lang/String;

    const-class v5, Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget v4, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v4, v4, 0x6f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    :try_start_0
    new-array v4, v15, [Ljava/lang/Object;

    const v5, -0x7bc99192

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v8

    aput-object v2, v4, v9

    sget-object v3, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$d:[B

    aget-byte v5, v3, v18

    int-to-byte v5, v5

    sget v11, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$e:I

    and-int/lit16 v11, v11, 0x17c

    int-to-byte v11, v11

    const/16 v12, 0x18

    aget-byte v12, v3, v12

    neg-int v12, v12

    int-to-byte v12, v12

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v5, v11, v12, v13}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->c(BBS[Ljava/lang/Object;)V

    aget-object v5, v13, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v11, v3, v20

    sub-int/2addr v11, v8

    int-to-byte v11, v11

    aget-byte v12, v3, v21

    int-to-byte v12, v12

    aget-byte v3, v3, v18

    add-int/2addr v3, v8

    int-to-byte v3, v3

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v11, v12, v3, v13}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->c(BBS[Ljava/lang/Object;)V

    aget-object v3, v13, v9

    check-cast v3, Ljava/lang/String;

    const-class v11, Landroid/content/Context;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v12, v12}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v5, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_9

    const v2, -0x3aec31ff

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v2

    rsub-int v2, v2, 0x3f6

    invoke-static {v9, v9}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    sub-int v4, v17, v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/2addr v5, v6

    add-int/lit8 v26, v5, 0x39

    sget-object v5, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$a:[B

    aget-byte v5, v5, v19

    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    neg-int v5, v5

    int-to-byte v5, v5

    add-int/lit8 v11, v5, -0x1

    int-to-byte v11, v11

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v6, v5, v11, v12}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->a(ISS[Ljava/lang/Object;)V

    aget-object v5, v12, v9

    move-object/from16 v29, v5

    check-cast v29, Ljava/lang/String;

    const/16 v30, 0x0

    const v27, -0x7f3d83f6

    const/16 v28, 0x0

    move/from16 v24, v2

    move/from16 v25, v4

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v10, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x16

    :try_start_1
    filled-new-array {v9, v2, v9, v8}, [I

    move-result-object v4

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v4, v14, v9, v2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v2, v2, v9

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x7

    const/16 v5, 0xf

    const/16 v6, 0x16

    filled-new-array {v6, v5, v9, v4}, [I

    move-result-object v4

    const-string v5, "\u0001\u0000\u0001\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000"

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v4, v5, v9, v6}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->b([ILjava/lang/String;Z[Ljava/lang/Object;)V

    aget-object v4, v6, v9

    check-cast v4, Ljava/lang/String;

    new-array v5, v9, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v4

    rsub-int v4, v4, 0x3f7

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int v5, v5, v17

    int-to-char v5, v5

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    add-int/lit8 v24, v6, 0x39

    sget-object v6, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$a:[B

    aget-byte v6, v6, v19

    neg-int v7, v6

    int-to-byte v7, v7

    add-int/lit8 v11, v7, -0x1

    int-to-byte v11, v11

    neg-int v6, v6

    int-to-byte v6, v6

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v7, v11, v6, v12}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->a(ISS[Ljava/lang/Object;)V

    aget-object v6, v12, v9

    move-object/from16 v27, v6

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, -0x4c34c45c

    const/16 v26, 0x0

    move/from16 v22, v4

    move/from16 v23, v5

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v10, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    :goto_2
    aget-object v2, v3, v15

    check-cast v2, [I

    aget v2, v2, v9

    aget-object v4, v3, v8

    check-cast v4, [I

    aget v4, v4, v9

    if-ne v4, v2, :cond_a

    new-array v1, v1, [Ljava/lang/Object;

    new-array v2, v8, [I

    aput-object v2, v1, v9

    new-array v2, v8, [I

    aput-object v2, v1, v8

    new-array v4, v8, [I

    aput-object v4, v1, v15

    aget-object v5, v3, v9

    check-cast v5, [I

    aget v5, v5, v9

    aget-object v6, v3, v8

    check-cast v6, [I

    aget v6, v6, v9

    aget-object v7, v3, v15

    check-cast v7, [I

    aget v7, v7, v9

    aget-object v3, v3, v21

    check-cast v3, Ljava/lang/String;

    check-cast v2, [I

    aput v6, v2, v9

    check-cast v4, [I

    aput v7, v4, v9

    aput-object v3, v1, v21

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    not-int v3, v2

    const v4, 0x2b30a82b

    or-int/2addr v4, v3

    not-int v4, v4

    const v6, 0x4c35704

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xb8

    const v6, 0x1169a232

    add-int/2addr v4, v6

    const v6, 0x308008

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0xb8

    add-int/2addr v2, v4

    const v4, -0x2fc37f28

    or-int/2addr v3, v4

    not-int v3, v3

    const/16 v4, 0xb8

    invoke-static {v3, v4, v2, v5}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    aget-object v1, v1, v9

    check-cast v1, [I

    aput v2, v1, v9

    return-object v0

    :cond_a
    xor-int/2addr v2, v4

    int-to-long v4, v2

    const-wide v6, -0x1468506300000000L    # -1.9467425484502356E210

    xor-long/2addr v4, v6

    move/from16 v2, v21

    :try_start_2
    new-array v6, v2, [Ljava/lang/Object;

    const-wide/32 v11, -0x14685263

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v9

    sget-object v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->$$d:[B

    aget-byte v4, v2, v18

    int-to-byte v4, v4

    const/16 v5, 0x2b

    int-to-byte v5, v5

    aget-byte v7, v2, v20

    sub-int/2addr v7, v8

    int-to-byte v7, v7

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v11}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->c(BBS[Ljava/lang/Object;)V

    aget-object v4, v11, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x13

    int-to-byte v5, v5

    aget-byte v2, v2, v20

    sub-int/2addr v2, v8

    int-to-byte v2, v2

    or-int/lit8 v7, v2, 0x1e

    int-to-byte v7, v7

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v5, v2, v7, v11}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->c(BBS[Ljava/lang/Object;)V

    aget-object v2, v11, v9

    check-cast v2, Ljava/lang/String;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v1, v1, [Ljava/lang/Object;

    new-array v2, v8, [I

    aput-object v2, v1, v9

    new-array v2, v8, [I

    aput-object v2, v1, v8

    new-array v4, v8, [I

    aput-object v4, v1, v15

    aget-object v5, v3, v9

    check-cast v5, [I

    aget v5, v5, v9

    aget-object v6, v3, v8

    check-cast v6, [I

    aget v6, v6, v9

    aget-object v7, v3, v15

    check-cast v7, [I

    aget v7, v7, v9

    const/16 v21, 0x2

    aget-object v3, v3, v21

    check-cast v3, Ljava/lang/String;

    check-cast v2, [I

    aput v6, v2, v9

    check-cast v4, [I

    aput v7, v4, v9

    aput-object v3, v1, v21

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getPriority()I

    move-result v2

    const v3, -0x507cb520

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, -0xa777234

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x3b4

    const v4, -0x599006be

    add-int/2addr v3, v4

    const v4, -0x743014

    not-int v2, v2

    or-int/2addr v2, v4

    not-int v2, v2

    const/16 v4, -0x3b4

    const v6, -0x5f8cb424    # -2.0608E-19f

    invoke-static {v2, v4, v3, v6, v5}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    aget-object v1, v1, v9

    check-cast v1, [I

    aput v2, v1, v9

    sget v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0
.end method

.method private final notifyListenersComplete(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getLatestActivityItems;",
            ">;)V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v1, v0, 0x79

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternListener:Lcom/callsign/sdk/internal/setValue;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/callsign/sdk/internal/setValue;->getId(Ljava/util/List;)V

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method private final notifyListenersProgress()V
    .locals 3

    sget-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternListener:Lcom/callsign/sdk/internal/setValue;

    if-eqz v0, :cond_1

    sget v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->currentPattern:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/setValue;->AuthenticatorChallengeData(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->currentPattern:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/setValue;->AuthenticatorChallengeData(Ljava/util/List;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    return-void
.end method

.method private final recordPatternInteractionInLogs(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v3

    const v8, 0x635f2939

    const v6, -0x635f2929

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x1f50

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private final resolveMeasured(II)I
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_2

    if-eqz p1, :cond_1

    const/high16 p2, 0x40000000    # 2.0f

    if-eq p1, p2, :cond_0

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x32

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return v0

    :cond_1
    return p2

    :cond_2
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method private final sendAccessEvent(I)V
    .locals 1

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    return-void
.end method

.method private final startLineEndAnimation(FFFF)V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lou2/a;

    move-object v6, p0

    move v2, p1

    move v4, p2

    move v3, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lou2/a;-><init>(FFFFLcom/callsign/sdk/authentication/ui/pattern/PatternView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Landroidx/appcompat/widget/d;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Landroidx/appcompat/widget/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, v6, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->fastOutSlowInInterpolator:Landroid/view/animation/Interpolator;

    check-cast p1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p1, 0xbe

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v6, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->lineAnimator:Landroid/animation/ValueAnimator;

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final startLineEndAnimation$lambda$3(FFFFLcom/callsign/sdk/authentication/ui/pattern/PatternView;Landroid/animation/ValueAnimator;)V
    .locals 1

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p5

    mul-float/2addr p0, v0

    mul-float/2addr p1, p5

    add-float/2addr p1, p0

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->lineEndX:F

    mul-float/2addr v0, p2

    mul-float/2addr p5, p3

    add-float/2addr p5, v0

    sput p5, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->lineEndY:F

    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    sget p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p0, p0, 0x29

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/16 p0, 0x42

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method


# virtual methods
.method public final addToCurrentPattern(Lcom/callsign/sdk/internal/getLatestActivityItems;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getLatestActivityItems;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->currentPattern:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->currentPattern:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public final clearPattern()V
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->resetPattern()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->resetPattern()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getCurrentHeight()F
    .locals 3

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    iget v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->viewHeight:F

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getCurrentPattern()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getLatestActivityItems;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v1, v0, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->currentPattern:Ljava/util/List;

    const/16 v2, 0xe

    div-int/lit8 v2, v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->currentPattern:Ljava/util/List;

    :goto_0
    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    return-object v1
.end method

.method public final getCurrentWidth()F
    .locals 3

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    iget v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->viewWidth:F

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    div-int/2addr v0, v0

    :cond_0
    return v1
.end method

.method public final getGridDimension()I
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    iget v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->gridDimension:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    return v1
.end method

.method public final getInProgressXY()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    iget v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->inProgressX:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->inProgressY:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    return-object v0
.end method

.method public final isPatternInProgress()Z
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternInProgress:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final notifyPatternCleared()V
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    sget-object v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternListener:Lcom/callsign/sdk/internal/setValue;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/callsign/sdk/internal/setValue;->a_()V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final notifyPatternDetected()V
    .locals 4

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const v2, 0x7f153094

    const-string v3, "User interaction with pattern completed."

    if-nez v0, :cond_1

    invoke-direct {p0, v3}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->recordPatternInteractionInLogs(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->sendAccessEvent(I)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->currentPattern:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->notifyListenersComplete(Ljava/util/List;)V

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v1

    :cond_1
    invoke-direct {p0, v3}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->recordPatternInteractionInLogs(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->sendAccessEvent(I)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->currentPattern:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->notifyListenersComplete(Ljava/util/List;)V

    throw v1
.end method

.method public final notifyPatternProgress$sdk_prodExternalRelease()V
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    const v0, 0x7f153095

    invoke-direct {p0, v0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->sendAccessEvent(I)V

    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->notifyListenersProgress()V

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final notifyPatternStarted$sdk_prodExternalRelease()V
    .locals 3

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 v0, v0, 0x2

    const v1, 0x7f153096

    const-string v2, "User interaction with pattern started."

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->recordPatternInteractionInLogs(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->sendAccessEvent(I)V

    return-void

    :cond_0
    invoke-direct {p0, v2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->recordPatternInteractionInLogs(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->sendAccessEvent(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->pathLine:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060276

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->currentPattern:Ljava/util/List;

    invoke-direct {p0, p1, v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->drawDots(Landroid/graphics/Canvas;Ljava/util/List;)V

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->currentPattern:Ljava/util/List;

    invoke-direct {p0, p1, v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->drawPath(Landroid/graphics/Canvas;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    sget-boolean v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternInProgress:Z

    if-nez v2, :cond_2

    sget v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v2, v2, 0x2d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternViewMode:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    sget-object v3, Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;->AUTO_DRAW:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    sget-object p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;->CORRECT:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    sget-boolean v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->anyCircles:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->inProgressX:F

    iget v3, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->inProgressY:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->pathPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->inProgressX:F

    iget v4, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->inProgressY:F

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {p0, v3, v4, v5, v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->calculateLastSegmentAlpha(FFFF)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->pathPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getWidthAndHeight(II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    mul-int/2addr p2, p1

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getWidthAndHeight(II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_0
    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    sget p3, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 p3, p3, 0x59

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getMaxSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    int-to-float p2, p2

    iget p3, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->gridDimension:I

    int-to-float p3, p3

    div-float/2addr p2, p3

    iput p2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->viewWidth:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iget p2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->gridDimension:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->viewHeight:F

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternTouchHandler:Lcom/callsign/sdk/internal/initializeTextWatcher;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v4, :cond_e

    if-eq v2, v3, :cond_2

    const/4 p1, 0x3

    if-eq v2, p1, :cond_1

    return v1

    :cond_1
    iget-object p1, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {p1, v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->updatePatternInProgress$sdk_prodExternalRelease(Z)V

    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->resetPattern()V

    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->notifyPatternCleared()V

    return v4

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    add-int/lit8 v5, v2, 0x1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_0
    if-ge v7, v5, :cond_6

    sget v8, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v8, v8, 0x25

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    if-ge v7, v2, :cond_3

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v8

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    :goto_1
    if-ge v7, v2, :cond_5

    sget v9, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v9, v9, 0x39

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/2addr v9, v3

    if-nez v9, :cond_4

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v9

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    const/4 p1, 0x0

    throw p1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    :goto_2
    new-instance v10, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    sget v5, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v5, v5, 0x79

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v0, v6, v5}, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId(FF)Lcom/callsign/sdk/internal/getLatestActivityItems;

    move-result-object v7

    iget-object v8, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v8}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCurrentPattern()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v7, :cond_9

    sget v7, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v7, v7, 0xd

    rem-int/lit16 v9, v7, 0x80

    sput v9, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/2addr v7, v3

    if-eqz v7, :cond_8

    if-ne v8, v4, :cond_9

    goto :goto_4

    :cond_8
    if-ne v8, v4, :cond_9

    :goto_4
    iget-object v7, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v7, v4}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->updatePatternInProgress$sdk_prodExternalRelease(Z)V

    iget-object v7, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v7}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->notifyPatternStarted$sdk_prodExternalRelease()V

    :cond_9
    iget-object v7, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v7}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getInProgressXY()Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v7, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v7}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getInProgressXY()Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    new-instance v7, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    if-gtz v5, :cond_a

    cmpl-float v5, v6, v7

    if-lez v5, :cond_b

    :cond_a
    move v1, v4

    :cond_b
    iget-object v5, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v5}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->isPatternInProgress()Z

    move-result v5

    if-eqz v5, :cond_7

    sget v5, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v5, v5, 0x47

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    if-lez v8, :cond_7

    iget-object v5, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto/16 :goto_3

    :cond_c
    iget-object v2, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v3, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->setInProgressXY(Lkotlin/Pair;)V

    if-eq v1, v4, :cond_d

    goto :goto_5

    :cond_d
    iget-object p1, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_5
    return v4

    :cond_e
    iget-object p1, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCurrentPattern()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {p1, v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->updatePatternInProgress$sdk_prodExternalRelease(Z)V

    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->notifyPatternDetected()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_f
    return v4

    :cond_10
    iget-object v2, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->resetPattern()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Lcom/callsign/sdk/internal/initializeTextWatcher;->getId(FF)Lcom/callsign/sdk/internal/getLatestActivityItems;

    move-result-object v5

    if-eqz v5, :cond_12

    sget v5, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v5, v5, 0x2b

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/2addr v5, v3

    if-nez v5, :cond_11

    iget-object v3, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v3, v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->updatePatternInProgress$sdk_prodExternalRelease(Z)V

    sget-object v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;->CORRECT:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    invoke-virtual {v3, v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->updatePatternViewMode$sdk_prodExternalRelease(Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_6

    :cond_11
    iget-object v1, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v1, v4}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->updatePatternInProgress$sdk_prodExternalRelease(Z)V

    sget-object v3, Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;->CORRECT:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    invoke-virtual {v1, v3}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->updatePatternViewMode$sdk_prodExternalRelease(Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_6

    :cond_12
    iget-object v3, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v3, v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->updatePatternInProgress$sdk_prodExternalRelease(Z)V

    iget-object v1, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->notifyPatternCleared()V

    :goto_6
    iget-object v0, v0, Lcom/callsign/sdk/internal/initializeTextWatcher;->AuthenticatorChallengeData:Lcom/callsign/sdk/authentication/ui/pattern/PatternView;

    invoke-virtual {v0, v2, p1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->updateInProgressXY(FF)V

    return v4
.end method

.method public final removePatternListener()V
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    const/4 v1, 0x0

    sput-object v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternListener:Lcom/callsign/sdk/internal/setValue;

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    return-void
.end method

.method public final resetPattern()V
    .locals 1

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    iget-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->currentPattern:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;->CORRECT:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    iput-object v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternViewMode:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    return-void
.end method

.method public final setInProgressXY(Lkotlin/Pair;)V
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->inProgressX:F

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->inProgressY:F

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x46

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public final setPatternListener(Lcom/callsign/sdk/internal/setValue;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/setValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sput-object p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternListener:Lcom/callsign/sdk/internal/setValue;

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    return-void

    :cond_0
    sput-object p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternListener:Lcom/callsign/sdk/internal/setValue;

    const/4 p1, 0x0

    throw p1
.end method

.method public final setViewMode(Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternViewMode:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x16

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public final startDotSelectedAnimation(Lcom/callsign/sdk/internal/getLatestActivityItems;)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/getLatestActivityItems;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean v0, p1, Lcom/callsign/sdk/internal/getLatestActivityItems;->getAuthenticatorChallengeData:Z

    if-nez v0, :cond_0

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    iget v0, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->inProgressX:F

    iget v1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->inProgressY:F

    iget v2, p1, Lcom/callsign/sdk/internal/getLatestActivityItems;->getDisplayValue:I

    invoke-direct {p0, v2}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCenterXForColumn(I)F

    move-result v2

    iget p1, p1, Lcom/callsign/sdk/internal/getLatestActivityItems;->getId:I

    invoke-direct {p0, p1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getCenterYForRow(I)F

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->startLineEndAnimation(FFFF)V

    return-void

    :cond_0
    sget p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    return-void
.end method

.method public final updateInProgressXY(FF)V
    .locals 1

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    iput p1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->inProgressX:F

    iput p2, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->inProgressY:F

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final updatePatternInProgress$sdk_prodExternalRelease(Z)V
    .locals 3

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    add-int/lit8 v1, v0, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sput-boolean p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternInProgress:Z

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v2

    :cond_1
    sput-boolean p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternInProgress:Z

    throw v2
.end method

.method public final updatePatternViewMode$sdk_prodExternalRelease(Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getId:I

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->patternViewMode:Lcom/callsign/sdk/authentication/ui/pattern/PatternViewMode;

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternView;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
