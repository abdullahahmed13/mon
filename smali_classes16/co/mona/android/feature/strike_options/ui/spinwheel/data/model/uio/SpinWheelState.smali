.class public final Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u0000 `2\u00020\u0001:\u0001`B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ3\u0010A\u001a\u00020B2#\u0008\u0002\u0010C\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008E\u0012\u0008\u0008F\u0012\u0004\u0008\u0008(G\u0012\u0004\u0012\u00020B0DH\u0086@\u00a2\u0006\u0002\u0010HJ\u0016\u0010I\u001a\u00020B2\u0006\u0010J\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010KJ\u0016\u0010L\u001a\u00020B2\u0006\u0010J\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010KJ\"\u0010M\u001a\u00020B2\u0012\u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020B0DH\u0086@\u00a2\u0006\u0002\u0010HJ(\u0010O\u001a\u00020B2\u0008\u0008\u0001\u0010P\u001a\u00020\u00032\u0006\u0010Q\u001a\u00020\u00032\u0006\u0010:\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0002\u0010RJ\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u0003H\u00c2\u0003J\t\u0010U\u001a\u00020\u0003H\u00c2\u0003J\t\u0010V\u001a\u00020\u0007H\u00c2\u0003J\t\u0010W\u001a\u00020\tH\u00c2\u0003J\t\u0010X\u001a\u00020\u000bH\u00c6\u0003J\t\u0010Y\u001a\u00020\u0007H\u00c2\u0003JO\u0010Z\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010[\u001a\u00020*2\u0008\u0010\\\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010]\u001a\u00020\u0003H\u00d6\u0001J\t\u0010^\u001a\u00020_H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000RC\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00150\u00142\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00150\u00148F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR+\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0013\u001a\u00020\u001d8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001c\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R/\u0010$\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00038F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u001c\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R+\u0010+\u001a\u00020*2\u0006\u0010\u0013\u001a\u00020*8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u001c\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R+\u00100\u001a\u00020*2\u0006\u0010\u0013\u001a\u00020*8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00083\u0010\u001c\u001a\u0004\u00081\u0010,\"\u0004\u00082\u0010.R+\u00104\u001a\u00020*2\u0006\u0010\u0013\u001a\u00020*8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00086\u0010\u001c\u001a\u0004\u00084\u0010,\"\u0004\u00085\u0010.R+\u00107\u001a\u00020*2\u0006\u0010\u0013\u001a\u00020*8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00089\u0010\u001c\u001a\u0004\u00087\u0010,\"\u0004\u00088\u0010.R+\u0010:\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00038B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008>\u0010\u001c\u001a\u0004\u0008;\u0010\u0010\"\u0004\u0008<\u0010=R\u000e\u0010?\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006a"
    }
    d2 = {
        "Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;",
        "",
        "pieCount",
        "",
        "durationMillis",
        "delayMillis",
        "rotationPerSecond",
        "",
        "easing",
        "Landroidx/compose/animation/core/Easing;",
        "autoSpinDelayMillis",
        "",
        "startDegree",
        "<init>",
        "(IIIFLandroidx/compose/animation/core/Easing;JF)V",
        "getPieCount",
        "()I",
        "getAutoSpinDelayMillis",
        "()J",
        "<set-?>",
        "Landroidx/compose/animation/core/Animatable;",
        "Landroidx/compose/animation/core/AnimationVector1D;",
        "rotation",
        "getRotation",
        "()Landroidx/compose/animation/core/Animatable;",
        "setRotation",
        "(Landroidx/compose/animation/core/Animatable;)V",
        "rotation$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;",
        "spinAnimationState",
        "getSpinAnimationState",
        "()Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;",
        "setSpinAnimationState",
        "(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;)V",
        "spinAnimationState$delegate",
        "highlightedIndex",
        "getHighlightedIndex",
        "()Ljava/lang/Integer;",
        "setHighlightedIndex",
        "(Ljava/lang/Integer;)V",
        "highlightedIndex$delegate",
        "",
        "isLoading",
        "()Z",
        "setLoading",
        "(Z)V",
        "isLoading$delegate",
        "autoSpinEnabled",
        "getAutoSpinEnabled",
        "setAutoSpinEnabled",
        "autoSpinEnabled$delegate",
        "isEndOfLeft",
        "setEndOfLeft",
        "isEndOfLeft$delegate",
        "isEndOfRight",
        "setEndOfRight",
        "isEndOfRight$delegate",
        "validPieCount",
        "getValidPieCount",
        "setValidPieCount",
        "(I)V",
        "validPieCount$delegate",
        "pieDegree",
        "autoSpinDegree",
        "dragEnd",
        "",
        "onFinish",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "pieIndex",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "animate",
        "dragAngle",
        "(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "drag",
        "autoSpin",
        "onAutoSpinEnd",
        "initSpin",
        "initialStopIndex",
        "lastIndex",
        "(IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
        "ui_prodRelease"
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_NO_OF_CONTRACTS:I = 0x9


# instance fields
.field private autoSpinDegree:F

.field private final autoSpinDelayMillis:J

.field private final autoSpinEnabled$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final delayMillis:I

.field private final durationMillis:I

.field private final easing:Landroidx/compose/animation/core/Easing;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final highlightedIndex$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEndOfLeft$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEndOfRight$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pieCount:I

.field private final pieDegree:F

.field private final rotation$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rotationPerSecond:F

.field private final spinAnimationState$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startDegree:F

.field private final validPieCount$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->Companion:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->$stable:I

    return-void
.end method

.method public constructor <init>(IIIFLandroidx/compose/animation/core/Easing;JF)V
    .locals 0
    .param p5    # Landroidx/compose/animation/core/Easing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieCount:I

    iput p2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->durationMillis:I

    iput p3, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->delayMillis:I

    iput p4, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->rotationPerSecond:F

    iput-object p5, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->easing:Landroidx/compose/animation/core/Easing;

    iput-wide p6, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDelayMillis:J

    iput p8, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->startDegree:F

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p8, p2, p3, p4}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object p2

    invoke-static {p2, p4, p3, p4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->rotation$delegate:Landroidx/compose/runtime/MutableState;

    sget-object p2, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;->STOPPED:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;

    invoke-static {p2, p4, p3, p4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->spinAnimationState$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p4, p4, p3, p4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->highlightedIndex$delegate:Landroidx/compose/runtime/MutableState;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p4, p3, p4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->isLoading$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p2, p4, p3, p4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinEnabled$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p2, p4, p3, p4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->isEndOfLeft$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p2, p4, p3, p4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->isEndOfRight$delegate:Landroidx/compose/runtime/MutableState;

    const/16 p2, 0x9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p4, p3, p4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->validPieCount$delegate:Landroidx/compose/runtime/MutableState;

    const/high16 p2, 0x43b40000    # 360.0f

    int-to-float p1, p1

    div-float/2addr p2, p1

    iput p2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieDegree:F

    iput p2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDegree:F

    return-void
.end method

.method public static synthetic a(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->dragEnd$lambda$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->durationMillis:I

    return v0
.end method

.method private final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->delayMillis:I

    return v0
.end method

.method private final component4()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->rotationPerSecond:F

    return v0
.end method

.method private final component5()Landroidx/compose/animation/core/Easing;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->easing:Landroidx/compose/animation/core/Easing;

    return-object v0
.end method

.method private final component7()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->startDegree:F

    return v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;IIIFLandroidx/compose/animation/core/Easing;JFILjava/lang/Object;)Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget p1, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieCount:I

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->durationMillis:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget p3, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->delayMillis:I

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget p4, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->rotationPerSecond:F

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->easing:Landroidx/compose/animation/core/Easing;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-wide p6, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDelayMillis:J

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    iget p8, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->startDegree:F

    :cond_6
    move p10, p8

    move-wide p8, p6

    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->copy(IIIFLandroidx/compose/animation/core/Easing;JF)Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dragEnd$default(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    new-instance p1, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/16 p3, 0x14

    invoke-direct {p1, p3}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->dragEnd(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final dragEnd$lambda$0(I)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final getSpinAnimationState()Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->spinAnimationState$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;

    return-object v0
.end method

.method private final getValidPieCount()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->validPieCount$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final setSpinAnimationState(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->spinAnimationState$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setValidPieCount(I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->validPieCount$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final animate(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->drag(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final autoSpin(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;

    iget v1, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;-><init>(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->label:I

    const/16 v9, 0x168

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget p1, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->F$0:F

    iget-object v1, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->isLoading()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-virtual {p0, v11}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setHighlightedIndex(Ljava/lang/Integer;)V

    invoke-direct {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getSpinAnimationState()Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;

    move-result-object p2

    sget-object v1, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;->STOPPED:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;

    if-ne p2, v1, :cond_d

    sget-object p2, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;->SPINNING:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;

    invoke-direct {p0, p2}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setSpinAnimationState(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;)V

    invoke-virtual {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getRotation()Landroidx/compose/animation/core/Animatable;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget v1, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDegree:F

    add-float/2addr p2, v1

    iget v1, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieCount:I

    invoke-direct {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getValidPieCount()I

    move-result v3

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    iget v3, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieDegree:F

    int-to-float v4, v12

    div-float v4, v3, v4

    int-to-float v5, v9

    sub-float/2addr v5, v3

    sub-float/2addr v5, v4

    int-to-float v1, v1

    mul-float/2addr v3, v1

    add-float/2addr v3, v4

    cmpl-float v1, p2, v5

    const/4 v7, -0x1

    if-lez v1, :cond_6

    iget p2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDegree:F

    int-to-float v1, v7

    mul-float/2addr p2, v1

    iput p2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDegree:F

    goto :goto_2

    :cond_6
    cmpg-float p2, p2, v3

    if-gez p2, :cond_7

    iget p2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDegree:F

    int-to-float v1, v7

    mul-float/2addr p2, v1

    iput p2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDegree:F

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getRotation()Landroidx/compose/animation/core/Animatable;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget v1, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDegree:F

    add-float/2addr p2, v1

    sub-float/2addr v5, v4

    cmpl-float v1, p2, v5

    const/4 v5, 0x0

    if-ltz v1, :cond_8

    invoke-virtual {p0, v2}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfRight(Z)V

    invoke-virtual {p0, v5}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfLeft(Z)V

    goto :goto_3

    :cond_8
    add-float/2addr v3, v4

    cmpg-float v1, p2, v3

    if-gtz v1, :cond_9

    invoke-virtual {p0, v5}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfRight(Z)V

    invoke-virtual {p0, v2}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfLeft(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v5}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfRight(Z)V

    invoke-virtual {p0, v5}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfLeft(Z)V

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getRotation()Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    move v3, v2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    iget v4, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->durationMillis:I

    iget v5, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->delayMillis:I

    iget-object v7, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->easing:Landroidx/compose/animation/core/Easing;

    invoke-static {v4, v5, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v4

    iput-object p0, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->L$1:Ljava/lang/Object;

    iput p2, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->F$0:F

    iput v3, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->label:I

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, p0

    move-object v1, p1

    move p1, p2

    :goto_4
    int-to-float p2, v9

    rem-float/2addr p1, p2

    float-to-int p1, p1

    iget p2, v2, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieDegree:F

    float-to-int p2, p2

    div-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, v2, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieCount:I

    sub-int/2addr p2, p1

    sub-int/2addr p2, v12

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, p1}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setHighlightedIndex(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getHighlightedIndex()Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;->STOPPED:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;

    invoke-direct {v2, p1}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setSpinAnimationState(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;)V

    invoke-virtual {v2}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getAutoSpinEnabled()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-wide p1, v2, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDelayMillis:J

    iput-object v2, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->L$1:Ljava/lang/Object;

    iput v12, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->label:I

    invoke-static {p1, p2, v6}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_6

    :cond_b
    move-object p1, v1

    move-object v1, v2

    :goto_5
    iput-object v11, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->L$1:Ljava/lang/Object;

    iput v10, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$autoSpin$1;->label:I

    invoke-virtual {v1, p1, v6}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpin(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieCount:I

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDelayMillis:J

    return-wide v0
.end method

.method public final copy(IIIFLandroidx/compose/animation/core/Easing;JF)Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;
    .locals 9
    .param p5    # Landroidx/compose/animation/core/Easing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-wide v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;-><init>(IIIFLandroidx/compose/animation/core/Easing;JF)V

    return-object v0
.end method

.method public final drag(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setHighlightedIndex(Ljava/lang/Integer;)V

    sget-object v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;->DRAGGING:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;

    invoke-direct {p0, v0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setSpinAnimationState(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;)V

    invoke-virtual {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getRotation()Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, p1

    const/16 p1, 0x168

    int-to-float p1, p1

    iget v1, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieDegree:F

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v3, v1, v2

    const/4 v4, 0x3

    int-to-float v4, v4

    mul-float/2addr v3, v4

    sub-float/2addr p1, v3

    cmpl-float p1, v0, p1

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ltz p1, :cond_1

    invoke-virtual {p0, v3}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfRight(Z)V

    invoke-virtual {p0, v5}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfLeft(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    div-float/2addr v1, v2

    mul-float/2addr v1, v4

    invoke-direct {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getValidPieCount()I

    move-result p1

    rsub-int/lit8 p1, p1, 0x9

    int-to-float p1, p1

    iget v2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieDegree:F

    mul-float/2addr p1, v2

    add-float/2addr p1, v1

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_2

    invoke-virtual {p0, v5}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfRight(Z)V

    invoke-virtual {p0, v3}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfLeft(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {p0, v5}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfRight(Z)V

    invoke-virtual {p0, v5}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfLeft(Z)V

    invoke-virtual {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getRotation()Landroidx/compose/animation/core/Animatable;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getRotation()Landroidx/compose/animation/core/Animatable;

    move-result-object p1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1, v1, p2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final dragEnd(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;

    iget v1, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;-><init>(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->F$0:F

    iget-object v1, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->isLoading()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-direct {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getSpinAnimationState()Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;

    move-result-object p2

    sget-object v2, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;->DRAGGING:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;

    if-ne p2, v2, :cond_a

    move-object v10, v0

    move-object v0, p0

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getRotation()Landroidx/compose/animation/core/Animatable;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object v0, v10, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->L$0:Ljava/lang/Object;

    iput-object p1, v10, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->L$1:Ljava/lang/Object;

    iput v4, v10, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->label:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v10}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getRotation()Landroidx/compose/animation/core/Animatable;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget v2, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieDegree:F

    invoke-static {p2, v2}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelStateKt;->findNearestPieDegree(FF)F

    move-result p2

    invoke-virtual {v0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getRotation()Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, p2}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v10, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->L$0:Ljava/lang/Object;

    iput-object p1, v10, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->L$1:Ljava/lang/Object;

    iput p2, v10, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->F$0:F

    iput v3, v10, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$dragEnd$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v1, p1

    move p1, p2

    :goto_3
    const/16 p2, 0x168

    int-to-float p2, p2

    rem-float v2, p1, p2

    float-to-int v2, v2

    iget v5, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieDegree:F

    float-to-int v5, v5

    div-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v5, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieCount:I

    sub-int/2addr v5, v2

    sub-int/2addr v5, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setHighlightedIndex(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getHighlightedIndex()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieDegree:F

    int-to-float v2, v3

    div-float v3, v1, v2

    const/4 v5, 0x3

    int-to-float v5, v5

    mul-float/2addr v3, v5

    sub-float/2addr p2, v3

    cmpl-float p2, p1, p2

    const/4 v3, 0x0

    if-ltz p2, :cond_8

    invoke-virtual {v0, v4}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfRight(Z)V

    invoke-virtual {v0, v3}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfLeft(Z)V

    goto :goto_4

    :cond_8
    div-float/2addr v1, v2

    mul-float/2addr v1, v5

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_9

    invoke-virtual {v0, v3}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfRight(Z)V

    invoke-virtual {v0, v4}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfLeft(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v3}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfRight(Z)V

    invoke-virtual {v0, v3}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfLeft(Z)V

    :goto_4
    sget-object p1, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;->STOPPED:Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;

    invoke-direct {v0, p1}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setSpinAnimationState(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinAnimationState;)V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    iget v1, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieCount:I

    iget v3, p1, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->durationMillis:I

    iget v3, p1, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->durationMillis:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->delayMillis:I

    iget v3, p1, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->delayMillis:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->rotationPerSecond:F

    iget v3, p1, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->rotationPerSecond:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->easing:Landroidx/compose/animation/core/Easing;

    iget-object v3, p1, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->easing:Landroidx/compose/animation/core/Easing;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDelayMillis:J

    iget-wide v5, p1, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDelayMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->startDegree:F

    iget p1, p1, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->startDegree:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAutoSpinDelayMillis()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDelayMillis:J

    return-wide v0
.end method

.method public final getAutoSpinEnabled()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinEnabled$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getHighlightedIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->highlightedIndex$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPieCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieCount:I

    return v0
.end method

.method public final getRotation()Landroidx/compose/animation/core/Animatable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->rotation$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->durationMillis:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->delayMillis:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->rotationPerSecond:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->easing:Landroidx/compose/animation/core/Easing;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDelayMillis:J

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->startDegree:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final initSpin(IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;

    iget v1, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;-><init>(Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;->label:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget p2, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;->I$1:I

    iget p1, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;->I$0:I

    iget-object p3, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->isLoading()Z

    move-result p4

    if-eqz p4, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-direct {p0, p3}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setValidPieCount(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->getRotation()Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    iget p3, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieDegree:F

    const/4 p4, 0x2

    int-to-float p4, p4

    div-float p4, p3, p4

    const/4 v2, 0x3

    int-to-float v2, v2

    mul-float/2addr p4, v2

    const/high16 v2, 0x43b40000    # 360.0f

    sub-float/2addr v2, p4

    int-to-float p4, p1

    mul-float/2addr p4, p3

    sub-float/2addr v2, p4

    move p3, v2

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 p3, 0x0

    const/4 p4, 0x6

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v4, 0x0

    invoke-static {v3, p3, v4, p4, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v3

    iput-object p0, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;->L$0:Ljava/lang/Object;

    iput p1, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;->I$0:I

    iput p2, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;->I$1:I

    iput v9, v6, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState$initSpin$1;->label:I

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    move-object p3, p0

    :goto_2
    new-instance p4, Ljava/lang/Integer;

    invoke-direct {p4, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p3, p4}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setHighlightedIndex(Ljava/lang/Integer;)V

    const/4 p4, 0x0

    if-ne p1, p2, :cond_5

    invoke-virtual {p3, p4}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfRight(Z)V

    invoke-virtual {p3, v9}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfLeft(Z)V

    goto :goto_3

    :cond_5
    if-nez p1, :cond_6

    invoke-virtual {p3, v9}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfRight(Z)V

    invoke-virtual {p3, p4}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfLeft(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p3, p4}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfRight(Z)V

    invoke-virtual {p3, p4}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->setEndOfLeft(Z)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final isEndOfLeft()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->isEndOfLeft$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isEndOfRight()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->isEndOfRight$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->isLoading$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final setAutoSpinEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinEnabled$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setEndOfLeft(Z)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->isEndOfLeft$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setEndOfRight(Z)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->isEndOfRight$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setHighlightedIndex(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->highlightedIndex$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setLoading(Z)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->isLoading$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setRotation(Landroidx/compose/animation/core/Animatable;)V
    .locals 1
    .param p1    # Landroidx/compose/animation/core/Animatable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->rotation$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->pieCount:I

    iget v1, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->durationMillis:I

    iget v2, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->delayMillis:I

    iget v3, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->rotationPerSecond:F

    iget-object v4, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->easing:Landroidx/compose/animation/core/Easing;

    iget-wide v5, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->autoSpinDelayMillis:J

    iget v7, p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->startDegree:F

    const-string v8, "SpinWheelState(pieCount="

    const-string v9, ", durationMillis="

    const-string v10, ", delayMillis="

    invoke-static {v0, v1, v8, v9, v10}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rotationPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", easing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoSpinDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startDegree="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
