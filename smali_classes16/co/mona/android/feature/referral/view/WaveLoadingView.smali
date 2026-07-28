.class public final Lco/mona/android/feature/referral/view/WaveLoadingView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/referral/view/WaveLoadingView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008?\u0008\u0007\u0018\u00002\u00020\u0001:\u0003m\nnB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u0011J\u0015\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u0015\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010\u0011J\u0015\u0010!\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u0012\u00a2\u0006\u0004\u0008!\u0010\u0015J\u0015\u0010#\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010\u0011J\u0015\u0010&\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'R$\u0010\u000f\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u00128\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010\u0017R$\u0010\u000b\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R$\u00107\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R$\u0010;\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00102\u001a\u0004\u00089\u00104\"\u0004\u0008:\u00106R$\u0010?\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u00102\u001a\u0004\u0008=\u00104\"\u0004\u0008>\u00106R*\u0010@\u001a\u00020\u00122\u0006\u0010@\u001a\u00020\u00128\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010*\u001a\u0004\u0008B\u0010\u0017\"\u0004\u0008C\u0010\u0015R*\u0010D\u001a\u00020\u00122\u0006\u0010D\u001a\u00020\u00128\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010*\u001a\u0004\u0008F\u0010\u0017\"\u0004\u0008G\u0010\u0015R$\u0010K\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010/\"\u0004\u0008J\u0010\u0011R$\u0010N\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u0010/\"\u0004\u0008M\u0010\u0011R$\u0010R\u001a\u00020\u00122\u0006\u0010O\u001a\u00020\u00128F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008P\u0010\u0017\"\u0004\u0008Q\u0010\u0015R$\u0010V\u001a\u00020\u00122\u0006\u0010S\u001a\u00020\u00128F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008T\u0010\u0017\"\u0004\u0008U\u0010\u0015R$\u0010Y\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008W\u0010/\"\u0004\u0008X\u0010\u0011R$\u0010]\u001a\u00020\u00062\u0006\u0010Z\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008[\u0010/\"\u0004\u0008\\\u0010\u0011R$\u0010^\u001a\u00020\u00062\u0006\u0010^\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008_\u0010/\"\u0004\u0008`\u0010\u0011R$\u0010a\u001a\u00020\u00062\u0006\u0010a\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008b\u0010/\"\u0004\u0008c\u0010\u0011R$\u0010d\u001a\u00020\u00062\u0006\u0010d\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008e\u0010/\"\u0004\u0008f\u0010\u0011R$\u0010g\u001a\u00020\u00122\u0006\u0010g\u001a\u00020\u00128F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008h\u0010\u0017\"\u0004\u0008i\u0010\u0015R$\u0010j\u001a\u00020\u00122\u0006\u0010j\u001a\u00020\u00128F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008k\u0010\u0017\"\u0004\u0008l\u0010\u0015\u00a8\u0006o"
    }
    d2 = {
        "Lco/mona/android/feature/referral/view/WaveLoadingView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lch0/c;",
        "shapeType",
        "",
        "setShapeType",
        "(Lch0/c;)V",
        "amplitudeRatio",
        "setAmplitudeRatio",
        "(I)V",
        "",
        "topTitleSize",
        "setTopTitleSize",
        "(F)V",
        "getsetTopTitleSize",
        "()F",
        "topTitleStrokeWidth",
        "setTopTitleStrokeWidth",
        "topTitleStrokeColor",
        "setTopTitleStrokeColor",
        "bottomTitleStrokeWidth",
        "setBottomTitleStrokeWidth",
        "bottomTitleStrokeColor",
        "setBottomTitleStrokeColor",
        "centerTitleStrokeWidth",
        "setCenterTitleStrokeWidth",
        "centerTitleStrokeColor",
        "setCenterTitleStrokeColor",
        "",
        "duration",
        "setAnimDuration",
        "(J)V",
        "value",
        "d",
        "F",
        "getAmplitudeRatio",
        "h",
        "I",
        "getShapeType",
        "()I",
        "",
        "k",
        "Ljava/lang/String;",
        "getTopTitle",
        "()Ljava/lang/String;",
        "setTopTitle",
        "(Ljava/lang/String;)V",
        "topTitle",
        "l",
        "getCenterTitle",
        "setCenterTitle",
        "centerTitle",
        "m",
        "getBottomTitle",
        "setBottomTitle",
        "bottomTitle",
        "waterLevelRatio",
        "o",
        "getWaterLevelRatio",
        "setWaterLevelRatio",
        "waveShiftRatio",
        "p",
        "getWaveShiftRatio",
        "setWaveShiftRatio",
        "color",
        "getWaveBgColor",
        "setWaveBgColor",
        "waveBgColor",
        "getWaveColor",
        "setWaveColor",
        "waveColor",
        "alpha",
        "getWaveColorAlpha",
        "setWaveColorAlpha",
        "waveColorAlpha",
        "width",
        "getBorderWidth",
        "setBorderWidth",
        "borderWidth",
        "getBorderColor",
        "setBorderColor",
        "borderColor",
        "progress",
        "getProgressValue",
        "setProgressValue",
        "progressValue",
        "topTitleColor",
        "getTopTitleColor",
        "setTopTitleColor",
        "centerTitleColor",
        "getCenterTitleColor",
        "setCenterTitleColor",
        "bottomTitleColor",
        "getBottomTitleColor",
        "setBottomTitleColor",
        "centerTitleSize",
        "getCenterTitleSize",
        "setCenterTitleSize",
        "bottomTitleSize",
        "getBottomTitleSize",
        "setBottomTitleSize",
        "Companion",
        "ch0/d",
        "referral_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final G:F

.field public static final H:F

.field public static final I:F

.field public static final J:F

.field public static final K:I

.field public static final L:I

.field public static final M:F

.field public static final N:I

.field public static final O:I

.field public static final P:I

.field public static final Q:I

.field public static final R:I

.field public static final S:F

.field public static final T:F

.field public static final U:F


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/Paint;

.field public final D:Landroid/animation/ObjectAnimator;

.field public final E:Landroid/animation/AnimatorSet;

.field public final F:Landroid/content/Context;

.field public a:I

.field public b:I

.field public c:I

.field public d:F

.field public e:I

.field public f:I

.field public g:F

.field public h:I

.field public final i:I

.field public final j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:F

.field public o:F

.field public p:F

.field public q:I

.field public final r:Z

.field public s:Landroid/graphics/BitmapShader;

.field public final t:Landroid/graphics/Matrix;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/referral/view/WaveLoadingView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/referral/view/WaveLoadingView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->G:F

    const/high16 v0, 0x42480000    # 50.0f

    sput v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->H:F

    const/high16 v0, 0x3f000000    # 0.5f

    sput v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->I:F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->J:F

    const/16 v1, 0x32

    sput v1, Lco/mona/android/feature/referral/view/WaveLoadingView;->K:I

    const-string v1, "#212121"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sput v2, Lco/mona/android/feature/referral/view/WaveLoadingView;->L:I

    sput v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->M:F

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->N:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->O:I

    sget-object v0, Lch0/c;->CIRCLE:Lch0/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->P:I

    sget-object v0, Lch0/d;->NORTH:Lch0/d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->Q:I

    const/16 v0, 0x1e

    sput v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->R:I

    const/high16 v0, 0x41900000    # 18.0f

    sput v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->S:F

    const/high16 v1, 0x41b00000    # 22.0f

    sput v1, Lco/mona/android/feature/referral/view/WaveLoadingView;->T:F

    sput v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->U:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/feature/referral/view/WaveLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/feature/referral/view/WaveLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    iput v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->g:F

    .line 6
    iput v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->o:F

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->p:F

    .line 8
    sget v2, Lco/mona/android/feature/referral/view/WaveLoadingView;->K:I

    iput v2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->q:I

    .line 9
    iput-object p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->F:Landroid/content/Context;

    .line 10
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->t:Landroid/graphics/Matrix;

    .line 11
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->u:Landroid/graphics/Paint;

    const/4 v4, 0x1

    .line 12
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->v:Landroid/graphics/Paint;

    .line 14
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    new-array v3, v0, [F

    fill-array-data v3, :array_0

    const-string/jumbo v5, "waveShiftRatio"

    invoke-static {p0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->D:Landroid/animation/ObjectAnimator;

    const/4 v5, -0x1

    .line 16
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 17
    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->D:Landroid/animation/ObjectAnimator;

    const-wide/16 v5, 0x3e8

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->D:Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->E:Landroid/animation/AnimatorSet;

    .line 20
    iget-object v5, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->D:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 21
    sget-object v3, Lng0/b;->c:[I

    const/4 v5, 0x0

    invoke-virtual {p1, p2, v3, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x5

    .line 22
    sget p3, Lco/mona/android/feature/referral/view/WaveLoadingView;->P:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->h:I

    const/16 p2, 0x17

    .line 23
    sget p3, Lco/mona/android/feature/referral/view/WaveLoadingView;->L:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->f:I

    const/16 p2, 0x18

    .line 24
    sget v3, Lco/mona/android/feature/referral/view/WaveLoadingView;->M:F

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->g:F

    const/16 p2, 0x19

    .line 25
    sget v3, Lco/mona/android/feature/referral/view/WaveLoadingView;->N:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->e:I

    .line 26
    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->v:Landroid/graphics/Paint;

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p2, 0x16

    .line 27
    sget v3, Lco/mona/android/feature/referral/view/WaveLoadingView;->H:F

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    const/16 v3, 0x3e8

    int-to-float v3, v3

    div-float/2addr p2, v3

    .line 28
    sget v3, Lco/mona/android/feature/referral/view/WaveLoadingView;->G:F

    cmpl-float v6, p2, v3

    if-lez v6, :cond_0

    move p2, v3

    :cond_0
    iput p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->d:F

    .line 29
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->q:I

    .line 30
    invoke-virtual {p0, p2}, Lco/mona/android/feature/referral/view/WaveLoadingView;->setProgressValue(I)V

    const/4 p2, 0x3

    .line 31
    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->r:Z

    const/4 p2, 0x4

    .line 32
    sget v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->R:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->j:I

    const/16 p2, 0x15

    .line 33
    sget v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->Q:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->i:I

    .line 34
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->w:Landroid/graphics/Paint;

    .line 35
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->w:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->w:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Lco/mona/android/feature/referral/view/WaveLoadingView;->a(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->x:Landroid/graphics/Paint;

    const/16 p3, 0x11

    .line 40
    sget v2, Lco/mona/android/feature/referral/view/WaveLoadingView;->O:I

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->x:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->x:Landroid/graphics/Paint;

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 43
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->x:Landroid/graphics/Paint;

    sget v3, Lco/mona/android/feature/referral/view/WaveLoadingView;->S:F

    invoke-virtual {p0, v3}, Lco/mona/android/feature/referral/view/WaveLoadingView;->b(F)I

    move-result v3

    int-to-float v3, v3

    const/16 v6, 0x12

    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->A:Landroid/graphics/Paint;

    const/16 v3, 0x13

    .line 45
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->A:Landroid/graphics/Paint;

    .line 47
    invoke-virtual {p0, v1}, Lco/mona/android/feature/referral/view/WaveLoadingView;->a(F)I

    move-result v3

    int-to-float v3, v3

    const/16 v6, 0x14

    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    .line 48
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->A:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->A:Landroid/graphics/Paint;

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->A:Landroid/graphics/Paint;

    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->x:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 p2, 0x10

    .line 52
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->k:Ljava/lang/String;

    .line 53
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->z:Landroid/graphics/Paint;

    const/16 v3, 0xc

    .line 54
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->z:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->z:Landroid/graphics/Paint;

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->z:Landroid/graphics/Paint;

    .line 58
    sget v3, Lco/mona/android/feature/referral/view/WaveLoadingView;->T:F

    invoke-virtual {p0, v3}, Lco/mona/android/feature/referral/view/WaveLoadingView;->b(F)I

    move-result v3

    int-to-float v3, v3

    const/16 v6, 0xd

    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    .line 59
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->C:Landroid/graphics/Paint;

    const/16 v3, 0xe

    .line 61
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->C:Landroid/graphics/Paint;

    .line 63
    invoke-virtual {p0, v1}, Lco/mona/android/feature/referral/view/WaveLoadingView;->a(F)I

    move-result v3

    int-to-float v3, v3

    const/16 v6, 0xf

    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    .line 64
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->C:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->C:Landroid/graphics/Paint;

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 67
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->C:Landroid/graphics/Paint;

    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->z:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 p2, 0xb

    .line 68
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->l:Ljava/lang/String;

    .line 69
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->y:Landroid/graphics/Paint;

    const/4 v3, 0x7

    .line 70
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->y:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->y:Landroid/graphics/Paint;

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->y:Landroid/graphics/Paint;

    .line 74
    sget p3, Lco/mona/android/feature/referral/view/WaveLoadingView;->U:F

    invoke-virtual {p0, p3}, Lco/mona/android/feature/referral/view/WaveLoadingView;->b(F)I

    move-result p3

    int-to-float p3, p3

    const/16 v2, 0x8

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    .line 75
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 76
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->B:Landroid/graphics/Paint;

    const/16 p3, 0x9

    .line 77
    invoke-virtual {p1, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->B:Landroid/graphics/Paint;

    .line 79
    invoke-virtual {p0, v1}, Lco/mona/android/feature/referral/view/WaveLoadingView;->a(F)I

    move-result p3

    int-to-float p3, p3

    const/16 v1, 0xa

    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    .line 80
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->B:Landroid/graphics/Paint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->B:Landroid/graphics/Paint;

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 83
    iget-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->B:Landroid/graphics/Paint;

    iget-object p3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->y:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getTextSize()F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p2, 0x6

    .line 84
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->m:Ljava/lang/String;

    .line 85
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/referral/view/WaveLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->F:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final b(F)I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->F:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final c()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    sget v3, Lco/mona/android/feature/referral/view/WaveLoadingView;->J:F

    float-to-double v3, v3

    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v5, v3

    int-to-double v3, v1

    div-double/2addr v5, v3

    int-to-float v3, v2

    sget v4, Lco/mona/android/feature/referral/view/WaveLoadingView;->G:F

    mul-float/2addr v4, v3

    sget v7, Lco/mona/android/feature/referral/view/WaveLoadingView;->I:F

    mul-float/2addr v3, v7

    iput v3, v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->n:F

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    add-int/2addr v1, v8

    add-int/2addr v2, v8

    new-array v13, v1, [F

    iget v8, v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->f:I

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x0

    move v14, v8

    :goto_0
    if-ge v14, v1, :cond_0

    int-to-double v8, v14

    mul-double/2addr v8, v5

    iget v10, v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->n:F

    float-to-double v10, v10

    move-wide v15, v5

    float-to-double v5, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v5

    add-double/2addr v8, v10

    double-to-float v9, v8

    int-to-float v8, v14

    int-to-float v11, v2

    move v10, v8

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    aput v9, v13, v14

    add-int/lit8 v14, v14, 0x1

    move-wide v5, v15

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v3, v2, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->s:Landroid/graphics/BitmapShader;

    iget-object v2, v0, Lco/mona/android/feature/referral/view/WaveLoadingView;->u:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final getAmplitudeRatio()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->d:F

    return v0
.end method

.method public final getBorderColor()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->w:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final getBorderWidth()F
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->w:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    return v0
.end method

.method public final getBottomTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final getBottomTitleColor()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->y:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final getBottomTitleSize()F
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->y:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    return v0
.end method

.method public final getCenterTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getCenterTitleColor()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->z:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final getCenterTitleSize()F
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->z:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    return v0
.end method

.method public final getProgressValue()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->q:I

    return v0
.end method

.method public final getShapeType()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->h:I

    return v0
.end method

.method public final getTopTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopTitleColor()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->x:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final getWaterLevelRatio()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->o:F

    return v0
.end method

.method public final getWaveBgColor()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->e:I

    return v0
.end method

.method public final getWaveColor()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->f:I

    return v0
.end method

.method public final getWaveColorAlpha()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->g:F

    return v0
.end method

.method public final getWaveShiftRatio()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->p:F

    return v0
.end method

.method public final getsetTopTitleSize()F
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->x:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->E:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->E:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    iput v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->a:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    iget v2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->a:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    iput v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->a:I

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->s:Landroid/graphics/BitmapShader;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->u:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->u:Landroid/graphics/Paint;

    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->s:Landroid/graphics/BitmapShader;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->u:Landroid/graphics/Paint;

    const/16 v3, 0xff

    int-to-float v3, v3

    iget v4, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->g:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->t:Landroid/graphics/Matrix;

    iget v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->d:F

    sget v4, Lco/mona/android/feature/referral/view/WaveLoadingView;->G:F

    div-float/2addr v3, v4

    iget v4, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->n:F

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v3, v6, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->t:Landroid/graphics/Matrix;

    iget v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->p:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    sget v4, Lco/mona/android/feature/referral/view/WaveLoadingView;->I:F

    iget v7, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->o:F

    sub-float/2addr v4, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v4, v7

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->s:Landroid/graphics/BitmapShader;

    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->t:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->w:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    iget v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->h:I

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v1, :cond_b

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v9, :cond_9

    const/high16 v9, 0x3f000000    # 0.5f

    if-eq v1, v10, :cond_7

    if-eq v1, v8, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v1, v1

    int-to-float v5, v10

    div-float v7, v1, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    float-to-double v8, v7

    mul-double/2addr v3, v8

    double-to-float v3, v3

    sub-float v4, v1, v3

    div-float/2addr v4, v5

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v3, v4

    int-to-float v2, v2

    div-float v2, v1, v2

    invoke-virtual {v5, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v8, v2, v7

    invoke-virtual {v5, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->r:Z

    if-eqz v1, :cond_5

    cmpl-float v1, v7, v6

    if-lez v1, :cond_4

    new-instance v1, Landroid/graphics/RectF;

    div-float/2addr v7, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v7

    sub-float/2addr v2, v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v7

    sub-float/2addr v3, v9

    invoke-direct {v1, v7, v7, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->j:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->j:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_4
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v1, v6, v6, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->j:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->j:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_5
    cmpl-float v1, v7, v6

    if-lez v1, :cond_6

    div-float v1, v7, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    sub-float v3, v2, v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    sub-float v4, v2, v9

    iget-object v5, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->v:Landroid/graphics/Paint;

    move v2, v1

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    sub-float v3, v0, v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    sub-float v4, v0, v9

    iget-object v5, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->u:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->v:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->u:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_7
    cmpl-float v0, v7, v6

    if-lez v0, :cond_8

    div-float v1, v7, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    sub-float v3, v0, v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    sub-float v4, v0, v9

    iget-object v5, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->w:Landroid/graphics/Paint;

    move v2, v1

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v3, v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v4, v0, v7

    iget-object v5, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->v:Landroid/graphics/Paint;

    move v2, v7

    move-object v0, p1

    move v1, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v3, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v4, v0, v1

    iget-object v5, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->u:Landroid/graphics/Paint;

    move v2, v1

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_9
    move v1, v7

    cmpl-float v3, v1, v6

    if-lez v3, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v1

    div-float/2addr v6, v2

    sub-float/2addr v6, v5

    iget-object v5, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    iget-object v5, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    iget-object v2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_b
    new-instance v1, Landroid/graphics/Point;

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v1, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v7, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->i:I

    if-eqz v7, :cond_f

    if-eq v7, v9, :cond_e

    if-eq v7, v10, :cond_d

    if-eq v7, v8, :cond_c

    move-object v6, v2

    goto/16 :goto_1

    :cond_c
    new-instance v2, Landroid/graphics/Point;

    iget v7, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v7, v5

    iget v8, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v8, v6

    invoke-direct {v2, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    new-instance v6, Landroid/graphics/Point;

    iget v7, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v7, v5

    iget v8, v1, Landroid/graphics/Point;->y:I

    invoke-direct {v6, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    int-to-double v7, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    int-to-double v11, v10

    div-double/2addr v3, v11

    mul-double/2addr v3, v7

    sub-double/2addr v7, v3

    double-to-int v3, v7

    iput v3, v1, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Point;->y:I

    div-int/2addr v3, v10

    iput v3, v1, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_d
    new-instance v2, Landroid/graphics/Point;

    iget v7, v1, Landroid/graphics/Point;->x:I

    iget v8, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v8, v6

    invoke-direct {v2, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    new-instance v6, Landroid/graphics/Point;

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    int-to-double v7, v10

    div-double/2addr v3, v7

    int-to-double v7, v5

    mul-double/2addr v3, v7

    double-to-int v3, v3

    iget v4, v1, Landroid/graphics/Point;->y:I

    div-int/2addr v4, v10

    invoke-direct {v6, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_e
    new-instance v2, Landroid/graphics/Point;

    iget v7, v1, Landroid/graphics/Point;->x:I

    iget v8, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v8, v6

    invoke-direct {v2, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    new-instance v7, Landroid/graphics/Point;

    iget v8, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v8, v5

    iget v9, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v9, v6

    invoke-direct {v7, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    iget v8, v1, Landroid/graphics/Point;->x:I

    div-int/2addr v5, v10

    add-int/2addr v5, v8

    iput v5, v1, Landroid/graphics/Point;->x:I

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    int-to-double v8, v10

    div-double/2addr v3, v8

    int-to-double v5, v6

    mul-double/2addr v3, v5

    double-to-int v3, v3

    iput v3, v1, Landroid/graphics/Point;->y:I

    :goto_0
    move-object v6, v7

    goto :goto_1

    :cond_f
    new-instance v2, Landroid/graphics/Point;

    iget v7, v1, Landroid/graphics/Point;->x:I

    add-int/2addr v7, v5

    iget v8, v1, Landroid/graphics/Point;->y:I

    invoke-direct {v2, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    new-instance v7, Landroid/graphics/Point;

    iget v8, v1, Landroid/graphics/Point;->x:I

    div-int/2addr v5, v10

    add-int/2addr v5, v8

    int-to-double v8, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    int-to-double v11, v10

    div-double/2addr v3, v11

    mul-double/2addr v3, v8

    sub-double/2addr v8, v3

    double-to-int v3, v8

    invoke-direct {v7, v5, v3}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :goto_1
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget v4, v1, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v2, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v6, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, v6, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_2
    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    if-nez v1, :cond_10

    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->x:Landroid/graphics/Paint;

    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    int-to-float v5, v10

    div-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    mul-int/2addr v6, v10

    int-to-float v6, v6

    div-float/2addr v6, v2

    iget-object v7, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->A:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    div-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    mul-int/2addr v1, v10

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget-object v5, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->z:Landroid/graphics/Paint;

    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->l:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    int-to-float v5, v10

    div-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v10

    int-to-float v6, v6

    iget-object v7, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->C:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v7

    iget-object v8, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->C:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v8

    add-float/2addr v8, v7

    div-float/2addr v8, v5

    sub-float/2addr v6, v8

    iget-object v7, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->C:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->l:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    div-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v10

    int-to-float v1, v1

    iget-object v6, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->z:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    move-result v6

    iget-object v7, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->z:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v7

    add-float/2addr v7, v6

    div-float/2addr v7, v5

    sub-float/2addr v1, v7

    iget-object v5, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->y:Landroid/graphics/Paint;

    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->m:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->m:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    int-to-float v5, v10

    div-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    mul-int/lit8 v6, v6, 0x8

    int-to-float v6, v6

    div-float/2addr v6, v2

    iget-object v7, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->B:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v7

    iget-object v8, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->B:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v8

    add-float/2addr v8, v7

    div-float/2addr v8, v5

    sub-float/2addr v6, v8

    iget-object v7, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->B:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->m:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    div-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget-object v2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->y:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v6, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->y:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    add-float/2addr v6, v2

    div-float/2addr v6, v5

    sub-float/2addr v1, v6

    iget-object v2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_12
    return-void

    :cond_13
    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->u:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    iget p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->c:I

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    iget p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->b:I

    :cond_1
    add-int/lit8 p2, p2, 0x2

    iget v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->h:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    if-ge p1, p2, :cond_3

    goto :goto_0

    :cond_3
    move p1, p2

    :goto_0
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p3, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->h:I

    const/4 p4, 0x3

    if-ne p3, p4, :cond_0

    iput p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->c:I

    iput p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->b:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->a:I

    if-ge p2, p1, :cond_1

    iput p2, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->a:I

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/referral/view/WaveLoadingView;->c()V

    return-void
.end method

.method public final setAmplitudeRatio(I)V
    .locals 2

    iget v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->d:F

    int-to-float p1, p1

    const/16 v1, 0x3e8

    int-to-float v1, v1

    div-float/2addr p1, v1

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->d:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setAnimDuration(J)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->D:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public final setBorderColor(I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->w:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/referral/view/WaveLoadingView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setBorderWidth(F)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->w:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setBottomTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->m:Ljava/lang/String;

    return-void
.end method

.method public final setBottomTitleColor(I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setBottomTitleSize(F)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->y:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/referral/view/WaveLoadingView;->b(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final setBottomTitleStrokeColor(I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setBottomTitleStrokeWidth(F)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->B:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/referral/view/WaveLoadingView;->a(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final setCenterTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->l:Ljava/lang/String;

    return-void
.end method

.method public final setCenterTitleColor(I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->z:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setCenterTitleSize(F)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->z:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/referral/view/WaveLoadingView;->b(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final setCenterTitleStrokeColor(I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setCenterTitleStrokeWidth(F)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->C:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/referral/view/WaveLoadingView;->a(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final setProgressValue(I)V
    .locals 3

    iput p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->q:I

    iget v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->o:F

    int-to-float p1, p1

    const/16 v1, 0x64

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    const-string/jumbo p1, "waterLevelRatio"

    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final setShapeType(Lch0/c;)V
    .locals 0
    .param p1    # Lch0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTopTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->k:Ljava/lang/String;

    return-void
.end method

.method public final setTopTitleColor(I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->x:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setTopTitleSize(F)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->x:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/referral/view/WaveLoadingView;->b(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final setTopTitleStrokeColor(I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->A:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setTopTitleStrokeWidth(F)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->A:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/referral/view/WaveLoadingView;->a(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final setWaterLevelRatio(F)V
    .locals 1

    iget v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->o:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->o:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setWaveBgColor(I)V
    .locals 1

    iput p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->e:I

    iget-object v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->v:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/referral/view/WaveLoadingView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setWaveColor(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->f:I

    invoke-virtual {p0}, Lco/mona/android/feature/referral/view/WaveLoadingView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setWaveColorAlpha(F)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->g:F

    invoke-virtual {p0}, Lco/mona/android/feature/referral/view/WaveLoadingView;->c()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setWaveShiftRatio(F)V
    .locals 1

    iget v0, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->p:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lco/mona/android/feature/referral/view/WaveLoadingView;->p:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
