.class public Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:Z

.field private static describeContents:I

.field private static equals:I

.field private static getAuthenticatorChallengeData:[C

.field private static getDisplayName:Z

.field private static getDisplayValue:I

.field private static getId:I


# instance fields
.field private final mState:Lcom/callsign/sdk/activation/UsernameAvailability;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field


# direct methods
.method private static $$c(ISI)Ljava/lang/String;
    .locals 6

    add-int/lit8 p0, p0, 0x62

    sget-object v0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$11:I

    sput v0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->describeContents:I

    sput v1, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->equals:I

    const/16 v0, 0x2a

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->getAuthenticatorChallengeData:[C

    const v0, 0x9330f5e

    sput v0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->getDisplayValue:I

    sput-boolean v1, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->getDisplayName:Z

    sput-boolean v1, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->AuthenticatorChallengeData:Z

    const v0, 0x10585e9

    sput v0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->getId:I

    return-void

    nop

    :array_0
    .array-data 2
        0xef0s
        0xef9s
        0xec4s
        0xec6s
        0xe8cs
        0xecbs
        0xef5s
        0xefbs
        0xec5s
        0xec8s
        0xef1s
        0xecas
        0xec1s
        0xef6s
        0xe85s
        0xe8es
        0xee6s
        0xeees
        0xeccs
        0xeces
        0xef2s
        0xe9bs
        0xeecs
        0xe9ds
        0xe99s
        0xefas
        0xecfs
        0xebes
        0xe9as
        0xef8s
        0xef7s
        0xeb2s
        0xeefs
        0xee5s
        0xeebs
        0xef3s
        0xeeds
        0xecds
        0xe91s
        0xef4s
        0xe94s
        0xe81s
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/activation/UsernameAvailability;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->mState:Lcom/callsign/sdk/activation/UsernameAvailability;

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string/jumbo v3, "\u0095\u0082\u0094\u008b\u0088\u0093\u008b\u008a\u0092\u0090\u0090\u008f\u0091\u0085\u0090\u0090\u008f\u0084\u0085\u008e\u008c\u0089\u0082\u0085\u008d\u008c\u008b\u008a\u0089\u0088\u0087\u0086\u0085\u0084\u0082\u0083\u0082\u0081"

    const-class v4, Ljava/lang/String;

    const-string v5, ""

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v11, [I

    aput-object v3, v0, v10

    new-array v4, v11, [I

    aput-object v4, v0, v11

    new-array v5, v11, [I

    aput-object v5, v0, v7

    check-cast v4, [I

    aput v1, v4, v10

    check-cast v5, [I

    aput v1, v5, v10

    aput-object v9, v0, v8

    const v4, 0x2437f4e2

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, -0x36bc3271

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0xdc

    const v5, 0x6621b44e

    add-int/2addr v4, v5

    const v5, -0x36bff6f3

    or-int/2addr v1, v5

    const/16 v5, 0xdc

    const v6, -0x7f0ad44

    invoke-static {v1, v5, v4, v6}, Lf;->o(IIII)I

    move-result v1

    or-int v4, v2, v1

    shl-int/2addr v4, v11

    xor-int/2addr v1, v2

    sub-int/2addr v4, v1

    shl-int/lit8 v1, v4, 0xd

    and-int v2, v4, v1

    not-int v2, v2

    or-int/2addr v1, v4

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    check-cast v3, [I

    aput v1, v3, v10

    return-object v0

    :cond_0
    const-wide/16 v12, 0x0

    :try_start_0
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    neg-int v14, v14

    mul-int/lit16 v15, v14, -0x2cc

    const v16, 0x2c24a

    or-int v17, v15, v16

    shl-int/lit8 v17, v17, 0x1

    xor-int v15, v15, v16

    sub-int v17, v17, v15

    not-int v15, v14

    xor-int/lit8 v16, v15, 0x7e

    and-int/lit8 v18, v15, 0x7e

    move/from16 v19, v7

    or-int v7, v16, v18

    mul-int/lit16 v7, v7, -0x59a

    xor-int v16, v17, v7

    and-int v7, v17, v7

    shl-int/2addr v7, v11

    add-int v16, v16, v7

    not-int v7, v1

    move-wide/from16 v17, v12

    or-int/lit8 v12, v7, 0x7e

    not-int v12, v12

    or-int/lit8 v13, v14, 0x7e

    not-int v13, v13

    xor-int v20, v12, v13

    and-int/2addr v12, v13

    or-int v12, v20, v12

    not-int v14, v14

    const/16 v20, -0x7f

    or-int/lit8 v14, v14, -0x7f

    xor-int v21, v14, v1

    and-int/2addr v14, v1

    or-int v14, v21, v14

    not-int v14, v14

    xor-int v21, v12, v14

    and-int/2addr v12, v14

    or-int v12, v21, v12

    mul-int/lit16 v12, v12, 0x2cd

    not-int v12, v12

    sub-int v16, v16, v12

    add-int/lit8 v16, v16, -0x1

    const/16 v12, -0x7f

    or-int/lit8 v14, v15, -0x7f

    xor-int v15, v14, v7

    and-int/2addr v14, v7

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    or-int/lit8 v14, v1, 0x7e

    not-int v14, v14

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, 0x2cd

    neg-int v13, v13

    neg-int v13, v13

    not-int v13, v13

    sub-int v16, v16, v13

    add-int/lit8 v13, v16, -0x1

    :try_start_1
    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v13, v9, v9, v3, v14}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v13, v14, v10

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    invoke-static {v13, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Object;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v14

    const/16 v15, 0x10

    shr-int/2addr v14, v15

    neg-int v14, v14

    move/from16 v16, v12

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v12

    move/from16 v21, v15

    mul-int/lit16 v15, v14, -0xb7

    or-int/lit16 v6, v15, -0x5ac9

    shl-int/2addr v6, v11

    xor-int/lit16 v15, v15, -0x5ac9

    sub-int/2addr v6, v15

    not-int v15, v14

    not-int v8, v12

    xor-int v23, v15, v8

    and-int v24, v15, v8

    or-int v23, v23, v24

    xor-int/lit8 v24, v23, 0x7f

    and-int/lit8 v23, v23, 0x7f

    move/from16 v25, v10

    or-int v10, v24, v23

    not-int v10, v10

    const/16 v23, -0x80

    xor-int v24, v23, v8

    and-int v8, v23, v8

    or-int v8, v24, v8

    xor-int v24, v8, v14

    and-int/2addr v8, v14

    or-int v8, v24, v8

    not-int v8, v8

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0xb8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    shl-int/2addr v6, v11

    add-int/2addr v10, v6

    xor-int/lit8 v6, v15, -0x80

    and-int/lit8 v8, v15, -0x80

    or-int/2addr v6, v8

    not-int v6, v6

    not-int v8, v12

    or-int v12, v15, v8

    not-int v12, v12

    xor-int v15, v6, v12

    and-int/2addr v6, v12

    or-int/2addr v6, v15

    xor-int v12, v23, v8

    and-int v8, v23, v8

    or-int/2addr v8, v12

    not-int v8, v8

    or-int/2addr v6, v8

    const/16 v8, 0xb8

    mul-int/2addr v6, v8

    add-int/2addr v6, v10

    or-int/lit8 v10, v14, 0x7f

    mul-int/2addr v10, v8

    neg-int v10, v10

    neg-int v10, v10

    or-int v12, v6, v10

    shl-int/2addr v12, v11

    xor-int/2addr v6, v10

    sub-int/2addr v12, v6

    const-string/jumbo v6, "\u00a3\u00a2\u0098\u0096\u00a0\u009a\u008b\u009b\u008a\u009a\u0093\u0099\u0098\u00a1\u00a0\u009f\u0089\u009e\u0087\u009d\u009c\u009a\u008b\u009b\u008a\u009a\u0093\u0099\u0098\u0097\u0096"

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v12, v9, v9, v6, v10}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v10, v25

    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    move/from16 v12, v25

    invoke-static {v12, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v14

    cmpl-float v12, v14, v10

    neg-int v12, v12

    and-int/lit8 v14, v12, 0x7f

    or-int/lit8 v12, v12, 0x7f

    add-int/2addr v14, v12

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v14, v9, v9, v3, v12}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v12, v12, v25

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    const/16 v25, 0x0

    :try_start_3
    aput-object v6, v13, v25

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    mul-int/lit16 v12, v6, -0x1b0

    const v14, 0xd900

    add-int/2addr v12, v14

    not-int v14, v6

    not-int v15, v1

    or-int v8, v14, v15

    xor-int/lit16 v10, v8, 0x80

    and-int/lit16 v8, v8, 0x80

    or-int/2addr v8, v10

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x1b1

    add-int/2addr v8, v12

    const/16 v10, -0x81

    or-int/2addr v10, v1

    not-int v10, v10

    xor-int v12, v14, v10

    and-int/2addr v10, v14

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x1b1

    or-int v12, v8, v10

    shl-int/2addr v12, v11

    xor-int/2addr v8, v10

    sub-int/2addr v12, v8

    not-int v8, v6

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/lit16 v6, v6, 0x80

    not-int v6, v6

    xor-int v10, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x1b1

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v12, v6

    and-int/2addr v6, v12

    shl-int/2addr v6, v11

    add-int/2addr v8, v6

    const-string/jumbo v6, "\u009f\u0089\u009e\u0087\u009d\u009c\u009a\u008b\u009b\u008a\u009a\u0093\u0099\u0098\u0097\u0096\u00a0\u009a\u008b\u009b\u008a\u009a\u0093\u0099\u0098\u00a1\u00a0\u00a3\u00a2\u0098\u0096"

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v8, v9, v9, v6, v10}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x0

    aget-object v6, v10, v12

    check-cast v6, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    mul-int/lit16 v10, v8, -0xf4

    xor-int/lit16 v12, v10, 0x7a0a

    and-int/lit16 v10, v10, 0x7a0a

    shl-int/2addr v10, v11

    add-int/2addr v12, v10

    xor-int v10, v23, v15

    and-int v14, v23, v15

    or-int/2addr v10, v14

    not-int v10, v10

    const/16 v14, -0x80

    xor-int v23, v14, v8

    and-int v27, v14, v8

    move/from16 v28, v14

    or-int v14, v23, v27

    not-int v14, v14

    xor-int v23, v10, v14

    and-int/2addr v10, v14

    or-int v10, v23, v10

    mul-int/lit16 v10, v10, -0xf5

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v12, v10

    sub-int/2addr v12, v11

    xor-int v10, v28, v1

    and-int v14, v28, v1

    or-int/2addr v10, v14

    not-int v14, v10

    mul-int/lit16 v14, v14, -0xf5

    xor-int v23, v12, v14

    and-int/2addr v12, v14

    shl-int/2addr v12, v11

    add-int v23, v23, v12

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0xf5

    and-int v10, v23, v8

    or-int v8, v23, v8

    add-int/2addr v10, v8

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v10, v9, v9, v3, v8}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v8, v25

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    aput-object v3, v13, v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v29, "\r\n\u0004\uffff\uffc9\ufffe\n\t\u000f\u0000\t\u000f\uffc9\uffde\n\t\u000f\u0000\u0013\u000f\ufffc\t\uffff"

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    neg-int v3, v3

    and-int/lit8 v6, v3, 0x16

    or-int/lit8 v3, v3, 0x16

    add-int v30, v6, v3

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-static {v12, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v6, v6, v3

    neg-int v3, v6

    mul-int/lit16 v6, v3, -0x1ef

    add-int/lit16 v6, v6, -0x26ac

    not-int v8, v3

    xor-int/lit8 v10, v8, -0x15

    and-int/lit8 v8, v8, -0x15

    or-int/2addr v8, v10

    not-int v8, v8

    not-int v10, v3

    xor-int v12, v10, v1

    and-int v14, v10, v1

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v8, v12

    and-int/2addr v8, v12

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, 0x3e0

    not-int v8, v8

    sub-int/2addr v6, v8

    sub-int/2addr v6, v11

    or-int/lit8 v8, v10, -0x15

    not-int v8, v8

    or-int/2addr v10, v1

    not-int v10, v10

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    or-int/2addr v3, v7

    or-int/lit8 v3, v3, 0x14

    not-int v3, v3

    xor-int v10, v8, v3

    and-int/2addr v3, v8

    or-int/2addr v3, v10

    mul-int/lit16 v3, v3, -0x1f0

    xor-int v8, v6, v3

    and-int/2addr v3, v6

    shl-int/2addr v3, v11

    add-int/2addr v8, v3

    or-int/lit8 v3, v1, 0x14

    mul-int/lit16 v3, v3, 0x1f0

    add-int v31, v3, v8

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v32

    cmp-long v3, v32, v17

    or-int/lit16 v6, v3, 0x85

    shl-int/2addr v6, v11

    xor-int/lit16 v3, v3, 0x85

    sub-int v33, v6, v3

    new-array v3, v11, [Ljava/lang/Object;

    const/16 v32, 0x0

    move-object/from16 v34, v3

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v34, v25

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    xor-int/lit8 v8, v6, 0x7f

    and-int/lit8 v6, v6, 0x7f

    shl-int/2addr v6, v11

    add-int/2addr v8, v6

    const-string/jumbo v6, "\u008a\u0087\u009f\u0082\u0093\u0082\u00a5\u0087\u009f\u0082\u00a4\u0088\u0082\u0092\u008c\u0087\u009f"

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v8, v9, v9, v6, v10}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v6, v10, v25

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    const-string v29, "\r\n\u0004\uffff\uffc9\ufffe\n\t\u000f\u0000\t\u000f\uffc9\uffde\n\t\u000f\u0000\u0013\u000f\ufffc\t\uffff"

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/16 v26, 0x0

    cmpl-float v6, v6, v26

    rsub-int/lit8 v30, v6, 0x18

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->red(I)I

    move-result v6

    and-int/lit8 v8, v6, 0x14

    or-int/lit8 v6, v6, 0x14

    add-int v31, v8, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x84

    new-array v8, v11, [Ljava/lang/Object;

    const/16 v32, 0x0

    move/from16 v33, v6

    move-object/from16 v34, v8

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v6, v34, v25

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static/range {v25 .. v25}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x7f

    const-string/jumbo v10, "\u0087\u00a6\u0082\u0097\u0087\u009f\u0082\u00a4\u0088\u0082\u0092\u008c\u0087\u009f"

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v8, v9, v9, v10, v12}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v8, v12, v25

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v6, 0x2

    :try_start_8
    new-array v8, v6, [Ljava/lang/Object;

    const/16 v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v11

    const/16 v25, 0x0

    aput-object v0, v8, v25

    const-string/jumbo v29, "\uffcc\u000e\u000b\uffcc\uffee\uffff\u0001\t\uffff\u0005\u0003\uffeb\uffff\u000c\uffff\u0005\u0003\u0010\uffff\u000c\u0002\u0010\r\u0007\u0002\uffcc\u0001\r\u000c\u0012\u0003\u000c\u0012"

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    neg-int v0, v0

    or-int/lit8 v6, v0, 0x21

    shl-int/2addr v6, v11

    xor-int/lit8 v0, v0, 0x21

    sub-int v30, v6, v0

    const/4 v12, 0x0

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    xor-int/lit8 v6, v0, 0x12

    and-int/lit8 v0, v0, 0x12

    shl-int/2addr v0, v11

    add-int v31, v6, v0

    invoke-static {v12, v12}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    neg-int v0, v0

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v6

    mul-int/lit8 v10, v0, -0x70

    add-int/lit16 v10, v10, -0x3870

    not-int v12, v6

    const/16 v14, -0x82

    xor-int v23, v14, v12

    and-int/2addr v12, v14

    or-int v12, v23, v12

    not-int v12, v12

    xor-int v23, v0, v12

    and-int/2addr v12, v0

    or-int v12, v23, v12

    mul-int/lit16 v12, v12, 0xe2

    neg-int v12, v12

    neg-int v12, v12

    or-int v23, v10, v12

    shl-int/lit8 v23, v23, 0x1

    xor-int/2addr v10, v12

    sub-int v23, v23, v10

    not-int v10, v0

    xor-int/lit16 v12, v10, 0x81

    move/from16 p0, v14

    and-int/lit16 v14, v10, 0x81

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v10, v6

    and-int/2addr v10, v6

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int v14, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v14

    not-int v12, v6

    xor-int v14, p0, v12

    and-int v12, p0, v12

    or-int/2addr v12, v14

    or-int/2addr v0, v12

    not-int v0, v0

    xor-int v12, v10, v0

    and-int/2addr v0, v10

    or-int/2addr v0, v12

    mul-int/lit8 v0, v0, -0x71

    neg-int v0, v0

    neg-int v0, v0

    or-int v10, v23, v0

    shl-int/2addr v10, v11

    xor-int v0, v23, v0

    sub-int/2addr v10, v0

    xor-int v0, p0, v6

    and-int v6, p0, v6

    or-int/2addr v0, v6

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x71

    neg-int v0, v0

    neg-int v0, v0

    xor-int v6, v10, v0

    and-int/2addr v0, v10

    shl-int/2addr v0, v11

    add-int v33, v6, v0

    new-array v0, v11, [Ljava/lang/Object;

    const/16 v32, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v0, v34, v25

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v10, v6, 0x7f

    or-int/lit8 v6, v6, 0x7f

    add-int/2addr v10, v6

    const-string/jumbo v6, "\u009b\u00a8\u0093\u00a7\u0087\u009f\u0082\u00a4\u0088\u0082\u0092\u008c\u0087\u009f"

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v10, v9, v9, v6, v12}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v6, v12, v25

    check-cast v6, Ljava/lang/String;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v12, 0x0

    :try_start_9
    invoke-static {v12, v12, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v6

    mul-int/lit16 v8, v3, -0x1a3

    const v10, 0xd0db

    or-int v12, v8, v10

    shl-int/2addr v12, v11

    xor-int/2addr v8, v10

    sub-int/2addr v12, v8

    xor-int/lit8 v8, v6, 0x7f

    and-int/lit8 v10, v6, 0x7f

    or-int/2addr v8, v10

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x1a4

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v12, v8

    sub-int/2addr v12, v11

    not-int v3, v3

    or-int/lit8 v8, v3, 0x7f

    mul-int/lit16 v8, v8, -0x1a4

    not-int v8, v8

    sub-int/2addr v12, v8

    sub-int/2addr v12, v11

    xor-int/lit8 v8, v3, -0x80

    and-int/lit8 v3, v3, -0x80

    or-int/2addr v3, v8

    not-int v3, v3

    not-int v6, v6

    xor-int/lit8 v8, v6, 0x7f

    and-int/lit8 v6, v6, 0x7f

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x1a4

    add-int/2addr v3, v12

    const-string/jumbo v6, "\u009b\u00a8\u0093\u00a7\u0087\u009f\u0082\u00a4\u0088\u0082\u0092\u0085\u00a6\u0094\u0085\u008c\u0093\u0087\u008c\u0093\u009b\u0088\u0085\u009a\u008b\u009b\u008a\u009a\u0093\u0082"

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v3, v9, v9, v6, v8}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v8, v25

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v27

    cmp-long v6, v27, v17

    neg-int v6, v6

    neg-int v6, v6

    and-int/lit8 v8, v6, 0x7e

    or-int/lit8 v6, v6, 0x7e

    add-int/2addr v8, v6

    const-string/jumbo v6, "\u0086\u0087\u008a\u0089\u008c\u0082\u0093\u009f\u008b\u0086"

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v8, v9, v9, v6, v10}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v6, v10, v25

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v3, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_7

    aget-object v8, v0, v6

    const-string/jumbo v27, "\ufffb\ufff6\uffff\u001e\ufff4"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v12

    mul-int/lit16 v14, v10, -0x22f

    add-int/lit16 v14, v14, 0xaf5

    not-int v9, v12

    xor-int v28, v9, v10

    and-int/2addr v9, v10

    or-int v9, v28, v9

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x230

    xor-int v28, v14, v9

    and-int/2addr v9, v14

    shl-int/2addr v9, v11

    add-int v28, v28, v9

    const/4 v9, -0x6

    xor-int v14, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v14

    xor-int v14, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v14

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x230

    not-int v9, v9

    sub-int v28, v28, v9

    add-int/lit8 v28, v28, -0x1

    not-int v9, v10

    xor-int/lit8 v10, v9, 0x5

    and-int/lit8 v9, v9, 0x5

    or-int/2addr v9, v10

    not-int v9, v9

    not-int v10, v12

    or-int/lit8 v10, v10, 0x5

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x230

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v28, v9

    or-int v9, v28, v9

    add-int v28, v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v29, v9, 0x3

    const/4 v12, 0x0

    invoke-static {v5, v5, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    or-int/lit8 v10, v9, 0x59

    shl-int/2addr v10, v11

    xor-int/lit8 v9, v9, 0x59

    sub-int v31, v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    const/16 v30, 0x0

    move-object/from16 v32, v9

    invoke-static/range {v27 .. v32}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v9, v32, v25

    check-cast v9, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0x30

    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v12

    neg-int v12, v12

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v14

    move/from16 p0, v10

    mul-int/lit16 v10, v12, -0xa7

    move/from16 v27, v11

    xor-int/lit16 v11, v10, -0x7229

    and-int/lit16 v10, v10, -0x7229

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v11, v10

    not-int v10, v12

    move-object/from16 v28, v0

    xor-int/lit16 v0, v10, -0xb0

    move/from16 v29, v0

    const/16 v0, -0xb0

    and-int/2addr v10, v0

    or-int v10, v29, v10

    not-int v10, v10

    move/from16 v29, v0

    not-int v0, v14

    xor-int v30, v29, v0

    and-int v0, v29, v0

    or-int v0, v30, v0

    not-int v0, v0

    xor-int v30, v10, v0

    and-int/2addr v0, v10

    or-int v0, v30, v0

    mul-int/lit16 v0, v0, 0xa8

    add-int/2addr v0, v11

    not-int v10, v12

    or-int/lit16 v11, v10, -0xb0

    xor-int v30, v11, v14

    and-int/2addr v11, v14

    or-int v11, v30, v11

    not-int v11, v11

    mul-int/lit16 v11, v11, 0xa8

    add-int/2addr v11, v0

    not-int v0, v14

    or-int/2addr v0, v10

    not-int v0, v0

    move/from16 v30, v0

    xor-int/lit16 v0, v10, 0xaf

    and-int/lit16 v10, v10, 0xaf

    or-int/2addr v0, v10

    not-int v0, v0

    or-int v0, v30, v0

    xor-int v10, v29, v12

    and-int v12, v29, v12

    or-int/2addr v10, v12

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int v12, v0, v10

    and-int/2addr v0, v10

    or-int/2addr v0, v12

    mul-int/lit16 v0, v0, 0xa8

    not-int v0, v0

    sub-int/2addr v11, v0

    add-int/lit8 v11, v11, -0x1

    const-string/jumbo v0, "\u008d\u008a\u009b\u008c\u0088\u0082\u00a9\u0087\u008c\u0082\u0088\u008b\u00a8\u008b\u008c\u008a\u0087\u0096\u0085\u008c\u008a\u0087\u0088\u0085\u008d\u008c\u008b\u008a\u0089\u0088\u0087\u0086\u0085\u0082\u0083\u0082\u0081"

    move/from16 v10, v27

    new-array v12, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v11, v10, v10, v0, v12}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v0, v12, v25

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v29, "\u0007\ufffa\r\u000c\u0007\uffe2\r\ufffe\u0000\ufffe\ufffc"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    rsub-int/lit8 v30, v10, 0xb

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v31, v10, 0x9

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/16 v26, 0x0

    cmpl-float v10, v10, v26

    neg-int v10, v10

    not-int v10, v10

    rsub-int v10, v10, 0x86

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    const/16 v32, 0x1

    move/from16 v33, v10

    move-object/from16 v34, v12

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v10, v34, v25

    check-cast v10, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v9, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    const-string v29, "\u0010\u0001\n\u0010\uffca\u000c\t\uffca\uffef\u0005\u0003\n\ufffd\u0010\u0011\u000e\u0001\ufffd\n\u0000\u000e\u000b\u0005\u0000\uffca\uffff\u000b\n"

    invoke-static/range {p0 .. p0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v10

    mul-int/lit16 v11, v10, -0x1ee

    or-int/lit16 v12, v11, 0x2698

    const/16 v27, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/lit16 v11, v11, 0x2698

    sub-int/2addr v12, v11

    xor-int/lit8 v11, v10, -0x14

    and-int/lit8 v14, v10, -0x14

    or-int/2addr v11, v14

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x1ef

    neg-int v11, v11

    neg-int v11, v11

    or-int v14, v12, v11

    const/16 v27, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v11, v12

    sub-int/2addr v14, v11

    xor-int v11, v10, v15

    and-int v12, v10, v15

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x1ef

    neg-int v11, v11

    neg-int v11, v11

    or-int v12, v14, v11

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v11, v14

    sub-int/2addr v12, v11

    not-int v11, v10

    xor-int/lit8 v14, v11, 0x13

    and-int/lit8 v11, v11, 0x13

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v14, v7, v10

    and-int/2addr v10, v7

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int v14, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, 0x1ef

    neg-int v10, v10

    neg-int v10, v10

    and-int v11, v12, v10

    or-int/2addr v10, v12

    add-int v30, v11, v10

    move/from16 v10, p0

    const/4 v12, 0x0

    invoke-static {v5, v10, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    neg-int v10, v10

    not-int v10, v10

    rsub-int/lit8 v31, v10, 0xf

    invoke-static {v5, v5, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v11

    mul-int/lit16 v12, v10, -0x233

    const v14, 0x1211f

    add-int/2addr v12, v14

    not-int v14, v10

    move/from16 p0, v3

    not-int v3, v11

    const/16 v32, -0x84

    xor-int v33, v32, v3

    and-int v32, v32, v3

    move/from16 v34, v3

    or-int v3, v33, v32

    not-int v3, v3

    xor-int v32, v14, v3

    and-int/2addr v3, v14

    or-int v3, v32, v3

    move/from16 v32, v3

    xor-int/lit16 v3, v11, 0x83

    move/from16 v33, v3

    and-int/lit16 v3, v11, 0x83

    or-int v3, v33, v3

    not-int v3, v3

    or-int v3, v32, v3

    mul-int/lit16 v3, v3, -0x234

    neg-int v3, v3

    neg-int v3, v3

    xor-int v32, v12, v3

    and-int/2addr v3, v12

    const/16 v27, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int v32, v32, v3

    not-int v3, v10

    or-int/lit16 v3, v3, 0x83

    xor-int v12, v3, v11

    and-int/2addr v3, v11

    or-int/2addr v3, v12

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x468

    not-int v3, v3

    sub-int v32, v32, v3

    const/16 v27, 0x1

    add-int/lit8 v32, v32, -0x1

    xor-int v3, v14, v34

    and-int v11, v14, v34

    or-int/2addr v3, v11

    not-int v3, v3

    xor-int/lit16 v11, v10, 0x83

    and-int/lit16 v10, v10, 0x83

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v3, v10

    and-int/2addr v3, v10

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, 0x234

    xor-int v10, v32, v3

    and-int v3, v32, v3

    const/4 v11, 0x1

    shl-int/2addr v3, v11

    add-int v33, v10, v3

    new-array v3, v11, [Ljava/lang/Object;

    const/16 v32, 0x0

    move-object/from16 v34, v3

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v3, v34, v25

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v29, "\uffda\ufffe\r\u0012\uffdb\u0008\r\u0012\ufffa\u000b\u000b"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const-wide/16 v30, -0x1

    cmp-long v10, v10, v30

    neg-int v10, v10

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v11

    mul-int/lit16 v12, v10, 0x172

    or-int/lit16 v14, v12, 0x1158

    const/16 v27, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/lit16 v12, v12, 0x1158

    sub-int/2addr v14, v12

    xor-int/lit8 v12, v10, 0xc

    and-int/lit8 v30, v10, 0xc

    or-int v12, v12, v30

    move-object/from16 v35, v4

    not-int v4, v11

    xor-int v30, v12, v4

    and-int/2addr v12, v4

    or-int v12, v30, v12

    mul-int/lit16 v12, v12, -0x171

    add-int/2addr v12, v14

    not-int v14, v10

    move/from16 v30, v4

    or-int v4, v14, v30

    not-int v4, v4

    xor-int/lit8 v31, v4, 0xc

    and-int/lit8 v4, v4, 0xc

    or-int v4, v31, v4

    mul-int/lit16 v4, v4, -0x171

    neg-int v4, v4

    neg-int v4, v4

    or-int v31, v12, v4

    const/16 v27, 0x1

    shl-int/lit8 v31, v31, 0x1

    xor-int/2addr v4, v12

    sub-int v31, v31, v4

    const/16 v4, -0xd

    xor-int v12, v4, v10

    and-int/2addr v4, v10

    or-int/2addr v4, v12

    not-int v4, v4

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v4, v10

    and-int/2addr v4, v10

    or-int/2addr v4, v11

    xor-int v10, v14, v30

    and-int v11, v14, v30

    or-int/2addr v10, v11

    xor-int/lit8 v11, v10, 0xc

    and-int/lit8 v10, v10, 0xc

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v4, v10

    and-int/2addr v4, v10

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x171

    neg-int v4, v4

    neg-int v4, v4

    or-int v10, v31, v4

    const/16 v27, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int v4, v31, v4

    sub-int v30, v10, v4

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    mul-int/lit16 v10, v4, -0xb7

    xor-int/lit16 v11, v10, -0x501

    and-int/lit16 v10, v10, -0x501

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v11, v10

    not-int v10, v4

    or-int/2addr v10, v7

    xor-int/lit8 v12, v10, 0x7

    and-int/lit8 v10, v10, 0x7

    or-int/2addr v10, v12

    not-int v10, v10

    const/4 v12, -0x8

    xor-int v14, v12, v7

    and-int/2addr v12, v7

    or-int/2addr v12, v14

    xor-int v14, v12, v4

    and-int/2addr v12, v4

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0xb8

    add-int/2addr v10, v11

    not-int v11, v4

    xor-int/lit8 v12, v11, -0x8

    and-int/lit8 v14, v11, -0x8

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v11, v7

    and-int/2addr v11, v7

    or-int/2addr v11, v14

    not-int v11, v11

    or-int/2addr v11, v12

    const/4 v12, -0x8

    xor-int v14, v12, v15

    and-int/2addr v12, v15

    or-int/2addr v12, v14

    not-int v12, v12

    or-int/2addr v11, v12

    const/16 v12, 0xb8

    mul-int/2addr v11, v12

    neg-int v11, v11

    neg-int v11, v11

    and-int v14, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v14, v10

    xor-int/lit8 v10, v4, 0x7

    and-int/lit8 v4, v4, 0x7

    or-int/2addr v4, v10

    mul-int/2addr v4, v12

    and-int v10, v14, v4

    or-int/2addr v4, v14

    add-int v31, v10, v4

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    not-int v4, v4

    rsub-int v4, v4, 0x85

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    const/16 v32, 0x1

    move/from16 v33, v4

    move-object/from16 v34, v10

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    aget-object v4, v34, v12

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v3, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v9, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    neg-int v4, v4

    or-int/lit8 v8, v4, 0x7f

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    xor-int/lit8 v4, v4, 0x7f

    sub-int/2addr v8, v4

    const-string/jumbo v4, "\u008d\u008a\u009b\u008c\u0088\u0082\u00a9\u0087\u008c\u0082\u0088\u008b\u00a8\u008b\u008c\u008a\u0087\u0096\u0085\u008c\u008a\u0087\u0088\u0085\u008d\u008c\u008b\u008a\u0089\u0088\u0087\u0086\u0085\u0082\u0083\u0082\u0081"

    new-array v9, v11, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v8, v10, v10, v4, v9}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v9, v25

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string/jumbo v29, "\ufffa\u000b\ufffe\u0007\ufffe\u0000\ufffe\r\ufffa\ufffc\u0002\uffff\u0002\r\u000b\ufffe\uffdc\ufffe\r"

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v8, v8, v17

    rsub-int/lit8 v30, v8, 0x14

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v8

    neg-int v8, v8

    mul-int/lit16 v9, v8, 0x1e3

    and-int/lit16 v10, v9, 0x5ac

    or-int/lit16 v9, v9, 0x5ac

    add-int/2addr v10, v9

    not-int v9, v8

    const/4 v11, -0x7

    or-int/2addr v9, v11

    not-int v9, v9

    not-int v12, v8

    xor-int v14, v12, v7

    and-int v31, v12, v7

    or-int v14, v14, v31

    not-int v14, v14

    xor-int v31, v9, v14

    and-int/2addr v9, v14

    or-int v9, v31, v9

    mul-int/lit16 v9, v9, -0xf1

    xor-int v14, v10, v9

    and-int/2addr v9, v10

    const/16 v27, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v14, v9

    xor-int/lit8 v9, v8, 0x6

    and-int/lit8 v10, v8, 0x6

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x1e2

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v14, v9

    const/16 v27, 0x1

    add-int/lit8 v14, v14, -0x1

    xor-int v9, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v12, v7

    and-int v10, v12, v7

    or-int/2addr v9, v10

    xor-int/lit8 v10, v9, 0x6

    and-int/lit8 v9, v9, 0x6

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0xf1

    xor-int v9, v14, v8

    and-int/2addr v8, v14

    const/16 v27, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int v31, v9, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v8, v8, v17

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v9

    mul-int/lit16 v10, v8, 0x364

    const v11, 0x1c9bc

    add-int/2addr v10, v11

    not-int v11, v8

    not-int v12, v9

    or-int v14, v11, v12

    not-int v14, v14

    const/16 v32, -0x88

    xor-int v33, v32, v12

    and-int v34, v32, v12

    move-object/from16 v36, v5

    or-int v5, v33, v34

    not-int v5, v5

    xor-int v33, v14, v5

    and-int/2addr v5, v14

    or-int v5, v33, v5

    mul-int/lit16 v5, v5, -0x363

    xor-int v14, v10, v5

    and-int/2addr v5, v10

    const/16 v27, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v14, v5

    or-int/lit16 v5, v11, -0x88

    not-int v5, v5

    xor-int v10, v11, v9

    and-int v33, v11, v9

    or-int v10, v10, v33

    not-int v10, v10

    xor-int v33, v5, v10

    and-int/2addr v5, v10

    or-int v5, v33, v5

    or-int v10, v32, v9

    not-int v10, v10

    xor-int v32, v5, v10

    and-int/2addr v5, v10

    or-int v5, v32, v5

    mul-int/lit16 v5, v5, -0x6c6

    or-int v10, v14, v5

    const/16 v27, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v5, v14

    sub-int/2addr v10, v5

    xor-int/lit16 v5, v11, -0x88

    and-int/lit16 v14, v11, -0x88

    or-int/2addr v5, v14

    xor-int v14, v5, v12

    and-int/2addr v5, v12

    or-int/2addr v5, v14

    not-int v5, v5

    xor-int/lit16 v12, v11, 0x87

    and-int/lit16 v11, v11, 0x87

    or-int/2addr v11, v12

    or-int/2addr v11, v9

    not-int v11, v11

    or-int/2addr v5, v11

    const/16 v11, -0x88

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x363

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v10, v5

    const/4 v11, 0x1

    add-int/lit8 v33, v10, -0x1

    new-array v5, v11, [Ljava/lang/Object;

    const/16 v32, 0x1

    move-object/from16 v34, v5

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v5, v34, v25

    check-cast v5, Ljava/lang/String;

    const-class v8, Ljava/io/InputStream;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x2

    if-ge v3, v4, :cond_3

    :try_start_f
    aget-object v4, v13, v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v5, v8, v17

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v8

    mul-int/lit16 v9, v5, -0xf4

    add-int/lit16 v9, v9, 0x7914

    not-int v10, v8

    xor-int v11, v16, v10

    and-int v10, v16, v10

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v16, v5

    and-int v12, v16, v5

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0xf5

    add-int/2addr v10, v9

    xor-int v9, v20, v8

    and-int v8, v20, v8

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v9, v8, -0xf5

    or-int v11, v10, v9

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0xf5

    neg-int v5, v5

    neg-int v5, v5

    or-int v8, v11, v5

    shl-int/2addr v8, v12

    xor-int/2addr v5, v11

    sub-int/2addr v8, v5

    const-string/jumbo v5, "\u0087\u008c\u0082\u0088\u008b\u00a8\u008b\u008c\u008a\u0087\u0096\u00aa\u0090\u008f\u0091\u0085\u008c\u008a\u0087\u0088\u0085\u008d\u008c\u008b\u008a\u0089\u0088\u0087\u0086\u0085\u0082\u0083\u0082\u0081"

    new-array v9, v12, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v8, v10, v10, v5, v9}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v5, v9, v25

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v29, "\u0002\u0011\n\u0004\u000f\n\u0013\ufff1\uffd1\uffd1\uffd6\ufff9\u0015\u0004\u0006\u000b\u0003\u0016\ufff4\u0015\u0006\u0008\r"

    invoke-static/range {v25 .. v25}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/16 v26, 0x0

    cmpl-float v8, v8, v26

    rsub-int/lit8 v30, v8, 0x17

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v10, v8, 0x3a6

    add-int/lit16 v10, v10, -0x5018

    not-int v11, v8

    not-int v12, v9

    xor-int v14, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v14

    not-int v11, v11

    const/16 v12, -0x17

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x3a5

    neg-int v11, v11

    neg-int v11, v11

    and-int v14, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v14, v10

    not-int v9, v9

    xor-int v10, v12, v9

    and-int/2addr v9, v12

    or-int/2addr v9, v10

    not-int v9, v9

    const/16 v10, -0x17

    xor-int v11, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x3a5

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v14, v9

    or-int/2addr v9, v14

    add-int/2addr v10, v9

    or-int/lit8 v8, v8, 0x16

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x3a5

    add-int v31, v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/withPreference;->getAuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v10, v8, 0x6ed

    const v11, -0x1b396

    add-int/2addr v10, v11

    not-int v11, v8

    xor-int/lit8 v12, v11, -0x7f

    and-int/lit8 v11, v11, -0x7f

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v16, v9

    and-int v14, v16, v9

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v14

    not-int v12, v9

    xor-int v14, v12, v8

    and-int v32, v12, v8

    or-int v14, v14, v32

    xor-int/lit8 v32, v14, 0x7e

    and-int/lit8 v14, v14, 0x7e

    or-int v14, v32, v14

    not-int v14, v14

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0x376

    neg-int v11, v11

    neg-int v11, v11

    or-int v14, v10, v11

    const/16 v27, 0x1

    shl-int/lit8 v14, v14, 0x1

    xor-int/2addr v10, v11

    sub-int/2addr v14, v10

    or-int/lit8 v10, v12, 0x7e

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v10, v8

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x6ec

    add-int/2addr v10, v14

    not-int v9, v9

    xor-int v11, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v11

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x376

    not-int v8, v8

    sub-int/2addr v10, v8

    const/4 v11, 0x1

    add-int/lit8 v33, v10, -0x1

    new-array v8, v11, [Ljava/lang/Object;

    const/16 v32, 0x1

    move-object/from16 v34, v8

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v8, v34, v25

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v5, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    xor-int/lit8 v0, v1, 0x1

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v25, 0x0

    aput-object v3, v4, v25

    new-array v3, v11, [I

    aput-object v3, v4, v11

    new-array v5, v11, [I

    aput-object v5, v4, v19

    check-cast v3, [I

    const/16 v25, 0x0

    aput v1, v3, v25

    check-cast v5, [I

    aput v0, v5, v25

    const/16 v22, 0x2

    const/16 v23, 0x0

    aput-object v23, v4, v22

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    long-to-int v0, v5

    not-int v0, v0

    const v3, -0x12214089

    or-int/2addr v3, v0

    const/16 v12, 0xb8

    mul-int/2addr v3, v12

    const v5, -0xb881e7e

    add-int/2addr v3, v5

    const v5, 0x24cebf75

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, -0x12ebd8a9

    or-int/2addr v0, v5

    move/from16 v5, v21

    invoke-static {v0, v12, v3, v5}, Lf;->o(IIII)I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    or-int v3, v2, v0

    const/16 v27, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v0, v2

    sub-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    not-int v5, v0

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    ushr-int/lit8 v3, v0, 0x11

    not-int v5, v3

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    shl-int/lit8 v3, v0, 0x5

    not-int v5, v3

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    const/16 v25, 0x0

    aget-object v3, v4, v25

    check-cast v3, [I

    aput v0, v3, v25

    return-object v4

    :cond_1
    move/from16 v5, v21

    const/16 v12, 0xb8

    xor-int/lit8 v4, v3, -0x5e

    and-int/lit8 v3, v3, -0x5e

    const/16 v27, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v4, v3

    and-int/lit8 v3, v4, 0x5f

    or-int/lit8 v4, v4, 0x5f

    add-int/2addr v3, v4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    throw v3

    :cond_2
    throw v0

    :cond_3
    move/from16 v5, v21

    const/16 v12, 0xb8

    const/16 v26, 0x0

    xor-int/lit8 v0, v6, 0x1

    and-int/lit8 v3, v6, 0x1

    const/16 v27, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int v6, v0, v3

    move/from16 v3, p0

    move-object/from16 v0, v28

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/4 v9, 0x0

    const/4 v11, 0x1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    throw v3

    :cond_4
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    throw v3

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    throw v3

    :cond_6
    throw v0

    :catchall_4
    :cond_7
    :goto_2
    const/4 v3, 0x4

    goto :goto_3

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    throw v3

    :cond_8
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    throw v3

    :cond_9
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    throw v3

    :cond_a
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    throw v3

    :cond_b
    throw v0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    throw v3

    :cond_c
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_a
    move/from16 v19, v7

    goto :goto_2

    :goto_3
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v25, 0x0

    aput-object v3, v0, v25

    new-array v4, v11, [I

    aput-object v4, v0, v11

    new-array v5, v11, [I

    aput-object v5, v0, v19

    check-cast v4, [I

    aput v1, v4, v25

    check-cast v5, [I

    aput v1, v5, v25

    const/16 v22, 0x2

    const/16 v23, 0x0

    aput-object v23, v0, v22

    const v4, 0x568aceab

    or-int v5, v1, v4

    mul-int/lit16 v5, v5, 0x8c

    const v6, 0x1cbe979e

    add-int/2addr v5, v6

    not-int v6, v1

    or-int/2addr v4, v6

    not-int v4, v4

    const v7, 0x611004

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x118

    add-int/2addr v4, v5

    const v5, 0x46958a7

    or-int/2addr v5, v6

    not-int v5, v5

    const v7, 0x52828608

    or-int/2addr v5, v7

    const v7, -0x611005

    or-int/2addr v7, v1

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x8c

    add-int/2addr v5, v4

    mul-int/lit16 v4, v5, -0x3b3

    mul-int/lit16 v7, v2, 0x3b5

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    const/16 v27, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v8, v4

    not-int v4, v5

    not-int v2, v2

    xor-int v7, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v7

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x3b4

    xor-int v7, v8, v1

    and-int/2addr v1, v8

    const/16 v27, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v7, v1

    xor-int v1, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    or-int/2addr v1, v6

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x3b4

    neg-int v1, v1

    neg-int v1, v1

    and-int v4, v7, v1

    or-int/2addr v1, v7

    add-int/2addr v4, v1

    or-int v1, v5, v2

    mul-int/lit16 v1, v1, 0x3b4

    neg-int v1, v1

    neg-int v1, v1

    or-int v2, v4, v1

    const/16 v27, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v1, v4

    sub-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    not-int v4, v1

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    ushr-int/lit8 v2, v1, 0x11

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    check-cast v3, [I

    const/16 v25, 0x0

    aput v1, v3, v25

    return-object v0
.end method

.method private static a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    sget v2, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$11:I

    add-int/lit8 v2, v2, 0x65

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$10:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-nez v2, :cond_10

    if-eqz v1, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    if-eqz p1, :cond_1

    sget v2, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$11:I

    add-int/lit8 v2, v2, 0x65

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$10:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    check-cast v2, [C

    new-instance v5, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v6, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->getAuthenticatorChallengeData:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v9, 0x30

    const-string v10, ""

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    array-length v12, v6

    new-array v13, v12, [C

    move v14, v11

    :goto_1
    if-ge v14, v12, :cond_3

    aget-char v15, v6, v14

    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v16, -0x2227c4b1

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v16

    move/from16 v17, v3

    shr-int/lit8 v3, v16, 0x18

    add-int/lit16 v3, v3, 0x8e9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v16

    const/16 p1, 0x0

    cmpl-float v8, v16, p1

    add-int/lit16 v8, v8, 0x3bad

    int-to-char v8, v8

    invoke-static {v10, v9, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v16

    rsub-int/lit8 v20, v16, 0x33

    sget v16, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$b:I

    and-int/lit8 v9, v16, 0x3e

    int-to-byte v9, v9

    int-to-byte v4, v11

    int-to-byte v11, v4

    invoke-static {v9, v4, v11}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$c(ISI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x67f676bc

    const/16 v22, 0x0

    move/from16 v18, v3

    move/from16 v19, v8

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_2

    :cond_2
    move/from16 v17, v3

    const/16 p1, 0x0

    :goto_2
    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v3, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v17

    const/16 v9, 0x30

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    move-object v6, v13

    :cond_4
    move/from16 v17, v3

    const/16 p1, 0x0

    sget v3, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->getDisplayValue:I

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, -0x2c53f7a1

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    rsub-int v4, v4, 0xa53

    move/from16 v9, p1

    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v9, v11, v9

    int-to-char v9, v9

    const/16 v11, 0x30

    invoke-static {v10, v11, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    rsub-int/lit8 v20, v12, 0x40

    sget v11, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$b:I

    and-int/lit8 v11, v11, 0x3f

    int-to-byte v11, v11

    int-to-byte v12, v8

    int-to-byte v8, v12

    invoke-static {v11, v12, v8}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$c(ISI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0x698245ac

    const/16 v22, 0x0

    move/from16 v18, v4

    move/from16 v19, v9

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_5
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v4, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->AuthenticatorChallengeData:Z

    const/16 v8, 0xb

    const v9, 0x58792296

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x1

    if-eqz v4, :cond_a

    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v2, 0x0

    iput v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_3
    iget v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v4, :cond_9

    sget v13, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$11:I

    add-int/lit8 v13, v13, 0x2d

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$10:I

    rem-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_7

    div-int/2addr v4, v2

    aget-byte v4, v1, v4

    div-int v4, v4, p0

    aget-char v4, v6, v4

    div-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v0, v2

    move/from16 v2, v17

    :try_start_2
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v5, v4, v12

    const/4 v2, 0x0

    aput-object v5, v4, v2

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int v13, v13, 0x9f9

    const/16 v14, 0x30

    invoke-static {v10, v14, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v15

    const v14, 0xa7b7

    add-int/2addr v15, v14

    int-to-char v14, v15

    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v15

    add-int/lit8 v20, v15, 0x31

    int-to-byte v15, v8

    const p1, 0xa7b6

    int-to-byte v7, v2

    int-to-byte v2, v7

    invoke-static {v15, v7, v2}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$c(ISI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x1da8909d

    const/16 v22, 0x0

    move/from16 v18, v13

    move/from16 v19, v14

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_4

    :cond_6
    const p1, 0xa7b6

    :goto_4
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v13, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    const/16 v17, 0x2

    goto :goto_3

    :cond_7
    const p1, 0xa7b6

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v2

    aget-byte v4, v1, v4

    add-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v0, v2

    const/4 v2, 0x2

    :try_start_3
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v5, v4, v12

    const/16 v26, 0x0

    aput-object v5, v4, v26

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v2, v13, v15

    add-int/lit16 v2, v2, 0x9f8

    const/4 v7, 0x0

    invoke-static {v10, v10, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v13

    add-int v13, v13, p1

    int-to-char v13, v13

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v14

    const/16 v15, 0x30

    add-int/lit8 v20, v14, 0x30

    int-to-byte v14, v8

    int-to-byte v15, v7

    int-to-byte v7, v15

    invoke-static {v14, v15, v7}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$c(ISI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x1da8909d

    const/16 v22, 0x0

    move/from16 v18, v2

    move/from16 v19, v13

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v26, 0x0

    aput-object v1, p4, v26

    return-void

    :cond_a
    const p1, 0xa7b6

    sget-boolean v1, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->getDisplayName:Z

    if-eqz v1, :cond_d

    sget v0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$10:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$11:I

    array-length v0, v2

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v7, 0x0

    iput v7, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_6
    iget v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v4, :cond_c

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v1

    aget-char v4, v2, v4

    sub-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v0, v1

    const/4 v1, 0x2

    :try_start_4
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v5, v4, v12

    const/4 v7, 0x0

    aput-object v5, v4, v7

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_b

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    rsub-int v14, v13, 0x9f9

    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x14

    shr-int/lit8 v13, v13, 0x6

    sub-int v13, p1, v13

    int-to-char v15, v13

    const/16 v13, 0x30

    invoke-static {v10, v13, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v16

    add-int/lit8 v16, v16, 0x31

    int-to-byte v1, v8

    int-to-byte v8, v7

    int-to-byte v7, v8

    invoke-static {v1, v8, v7}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$c(ISI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move v14, v13

    move-object v13, v1

    goto :goto_7

    :cond_b
    const/16 v14, 0x30

    :goto_7
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v13, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v8, 0xb

    goto :goto_6

    :cond_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v7, 0x0

    aput-object v1, p4, v7

    return-void

    :cond_d
    const/4 v7, 0x0

    array-length v1, v0

    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v7, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_8
    iget v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v4, :cond_e

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v2

    aget v4, v0, v4

    sub-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/16 v26, 0x0

    aput-object v0, p4, v26

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0

    :cond_10
    const/16 v25, 0x0

    throw v25
.end method

.method private static b(Ljava/lang/String;IIZI[Ljava/lang/Object;)V
    .locals 24

    move/from16 v0, p1

    move/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p0, :cond_1

    sget v4, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$11:I

    add-int/lit8 v4, v4, 0x7d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$10:I

    rem-int/2addr v4, v3

    if-nez v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    throw v2

    :cond_1
    move-object/from16 v4, p0

    :goto_0
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v6, v0, [C

    const/4 v7, 0x0

    iput v7, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_1
    iget v8, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const/4 v10, 0x0

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x1

    if-ge v8, v0, :cond_4

    aget-char v13, v4, v8

    iput v13, v5, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v13, p4, v13

    int-to-char v13, v13

    aput-char v13, v6, v8

    sget v14, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->getId:I

    :try_start_0
    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v7

    const v13, 0x78940994

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    const-wide/16 v16, 0x0

    cmp-long v13, v13, v16

    rsub-int v13, v13, 0xa2a

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v14

    cmpl-float v10, v14, v10

    add-int/lit8 v10, v10, -0x1

    int-to-char v10, v10

    invoke-static {v7}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v14

    add-int/lit8 v18, v14, 0x2a

    int-to-byte v14, v7

    const p0, 0xb21a3a2

    int-to-byte v9, v14

    move/from16 v23, v12

    int-to-byte v12, v9

    invoke-static {v14, v9, v12}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$c(ISI)Ljava/lang/String;

    move-result-object v21

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v22

    const v19, 0x3d45bb9f

    const/16 v20, 0x0

    move/from16 v17, v10

    move/from16 v16, v13

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_2
    move/from16 v23, v12

    const p0, 0xb21a3a2

    :goto_2
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Character;

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v9, v6, v8

    :try_start_1
    new-array v8, v3, [Ljava/lang/Object;

    aput-object v5, v8, v23

    aput-object v5, v8, v7

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    rsub-int v12, v9, 0x8bd

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    const v10, 0xa488

    sub-int/2addr v10, v9

    int-to-char v13, v10

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    add-int/lit8 v14, v9, 0x2b

    sget v9, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$b:I

    and-int/lit8 v9, v9, 0x3a

    int-to-byte v9, v9

    int-to-byte v10, v7

    int-to-byte v15, v10

    invoke-static {v9, v10, v15}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$c(ISI)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x4ef011a9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_3
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_4
    move/from16 v23, v12

    const p0, 0xb21a3a2

    if-lez v1, :cond_5

    iput v1, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array v1, v0, [C

    invoke-static {v6, v7, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v8, v0, v4

    invoke-static {v1, v7, v6, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v8, v0, v4

    invoke-static {v1, v4, v6, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    if-eqz p3, :cond_9

    new-array v1, v0, [C

    iput v7, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    sget v4, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$10:I

    add-int/lit8 v4, v4, 0x4b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$11:I

    :goto_3
    iget v4, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v4, v0, :cond_8

    sget v8, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$11:I

    add-int/lit8 v8, v8, 0x55

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$10:I

    sub-int v8, v0, v4

    add-int/lit8 v8, v8, -0x1

    aget-char v8, v6, v8

    aput-char v8, v1, v4

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v5, v4, v23

    aput-object v5, v4, v7

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    cmpl-float v8, v8, v10

    rsub-int v12, v8, 0x8bf

    invoke-static {v7, v7}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    const v9, 0xa489

    sub-int/2addr v9, v8

    int-to-char v13, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v14, v8, 0x2b

    sget v8, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$b:I

    and-int/lit8 v8, v8, 0x3a

    int-to-byte v8, v8

    int-to-byte v9, v7

    int-to-byte v15, v9

    invoke-static {v8, v9, v15}, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$c(ISI)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x4ef011a9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_6
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    move-object v6, v1

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p5, v7

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$a:[B

    const/16 v0, 0xcd

    sput v0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x67t
        0x70t
        0x6ct
        0x1bt
    .end array-data
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    sget v0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->describeContents:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->equals:I

    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;

    iget-object v2, p0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->mState:Lcom/callsign/sdk/activation/UsernameAvailability;

    iget-object p1, p1, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->mState:Lcom/callsign/sdk/activation/UsernameAvailability;

    if-ne v2, p1, :cond_3

    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method public getId()Lcom/callsign/sdk/activation/UsernameAvailability;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->equals:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->mState:Lcom/callsign/sdk/activation/UsernameAvailability;

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->equals:I

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public hashCode()I
    .locals 4

    sget v0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->describeContents:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->mState:Lcom/callsign/sdk/activation/UsernameAvailability;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget v2, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->equals:I

    add-int/lit8 v2, v2, 0x6f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/pinIsSameAsStoredPin;->describeContents:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    return v0

    :cond_0
    throw v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    throw v1
.end method
