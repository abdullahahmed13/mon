.class public final Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0001\n\u0002\u0008\u001f\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\n\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0013R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001bR\u0014\u0010 \u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001bR\u0014\u0010!\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001bR\u0014\u0010\"\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001bR\u0014\u0010%\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001bR\u0014\u0010&\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u001bR\u0014\u0010\'\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001bR\u0014\u0010(\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001bR\u0014\u0010)\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001bR\u0014\u0010*\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u001bR\u0014\u0010+\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001bR\u0014\u0010,\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u001bR\u0014\u0010-\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u001bR\u0014\u0010.\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u001bR\u0014\u0010/\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u001bR\u0014\u00100\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00080\u0010\u001bR\u0014\u00101\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00081\u0010\u001bR\u0014\u00102\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00082\u0010\u001bR\u0014\u00103\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00083\u0010\u001bR\u0014\u00104\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00084\u0010\u001bR\u0014\u00105\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00085\u0010\u001bR\u0014\u00106\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00086\u0010\u001bR\u001e\u00109\u001a\n\u0012\u0006\u0012\u0004\u0018\u000108078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001e\u0010<\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010;078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010?\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006A"
    }
    d2 = {
        "com/swmansion/gesturehandler/core/GestureHandler$Companion",
        "",
        "<init>",
        "()V",
        "",
        "size",
        "",
        "initPointerProps",
        "(I)V",
        "",
        "value",
        "",
        "hitSlopSet",
        "(F)Z",
        "state",
        "",
        "stateToString",
        "(I)Ljava/lang/String;",
        "DEFAULT_NEEDS_POINTER_DATA",
        "Z",
        "DEFAULT_MANUAL_ACTIVATION",
        "DEFAULT_SHOULD_CANCEL_WHEN_OUTSIDE",
        "DEFAULT_IS_ENABLED",
        "",
        "DEFAULT_HIT_SLOP",
        "Ljava/lang/Void;",
        "DEFAULT_MOUSE_BUTTON",
        "I",
        "STATE_UNDETERMINED",
        "STATE_FAILED",
        "STATE_BEGAN",
        "STATE_CANCELLED",
        "STATE_ACTIVE",
        "STATE_END",
        "HIT_SLOP_NONE",
        "F",
        "HIT_SLOP_LEFT_IDX",
        "HIT_SLOP_TOP_IDX",
        "HIT_SLOP_RIGHT_IDX",
        "HIT_SLOP_BOTTOM_IDX",
        "HIT_SLOP_WIDTH_IDX",
        "HIT_SLOP_HEIGHT_IDX",
        "DIRECTION_RIGHT",
        "DIRECTION_LEFT",
        "DIRECTION_UP",
        "DIRECTION_DOWN",
        "ACTION_TYPE_REANIMATED_WORKLET",
        "ACTION_TYPE_NATIVE_ANIMATED_EVENT",
        "ACTION_TYPE_JS_FUNCTION_OLD_API",
        "ACTION_TYPE_JS_FUNCTION_NEW_API",
        "POINTER_TYPE_TOUCH",
        "POINTER_TYPE_STYLUS",
        "POINTER_TYPE_MOUSE",
        "POINTER_TYPE_OTHER",
        "MAX_POINTERS_COUNT",
        "",
        "Landroid/view/MotionEvent$PointerProperties;",
        "pointerProps",
        "[Landroid/view/MotionEvent$PointerProperties;",
        "Landroid/view/MotionEvent$PointerCoords;",
        "pointerCoords",
        "[Landroid/view/MotionEvent$PointerCoords;",
        "",
        "nextEventCoalescingKey",
        "S",
        "react-native-gesture-handler_release"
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$hitSlopSet(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;F)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->hitSlopSet(F)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$initPointerProps(Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/swmansion/gesturehandler/core/GestureHandler$Companion;->initPointerProps(I)V

    return-void
.end method

.method private final hitSlopSet(F)Z
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final initPointerProps(I)V
    .locals 4

    sget-object v0, Lv63/g;->K:[Landroid/view/MotionEvent$PointerProperties;

    if-nez v0, :cond_0

    const/16 v0, 0xc

    new-array v1, v0, [Landroid/view/MotionEvent$PointerProperties;

    sput-object v1, Lv63/g;->K:[Landroid/view/MotionEvent$PointerProperties;

    new-array v0, v0, [Landroid/view/MotionEvent$PointerCoords;

    sput-object v0, Lv63/g;->L:[Landroid/view/MotionEvent$PointerCoords;

    :cond_0
    :goto_0
    if-lez p1, :cond_4

    sget-object v0, Lv63/g;->K:[Landroid/view/MotionEvent$PointerProperties;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    add-int/lit8 v3, p1, -0x1

    aget-object v2, v2, v3

    if-nez v2, :cond_4

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v2, v0, v3

    sget-object v0, Lv63/g;->L:[Landroid/view/MotionEvent$PointerCoords;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    new-instance v0, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v0, v1, v3

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final stateToString(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "END"

    return-object p1

    :cond_1
    const-string p1, "ACTIVE"

    return-object p1

    :cond_2
    const-string p1, "CANCELLED"

    return-object p1

    :cond_3
    const-string p1, "BEGIN"

    return-object p1

    :cond_4
    const-string p1, "FAILED"

    return-object p1

    :cond_5
    const-string p1, "UNDETERMINED"

    return-object p1
.end method
