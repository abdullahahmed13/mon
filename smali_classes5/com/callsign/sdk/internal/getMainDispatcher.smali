.class public final Lcom/callsign/sdk/internal/getMainDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u001f\u0010\n\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000fR\u0014\u0010\n\u001a\u00020\u00108\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0011"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getMainDispatcher;",
        "",
        "<init>",
        "()V",
        "",
        "p0",
        "p1",
        "getId",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Ljava/security/PrivateKey;",
        "getDisplayName",
        "(Ljava/lang/String;)Ljava/security/PrivateKey;",
        "getDisplayValue",
        "",
        "",
        "(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/Void;",
        "Lkotlin/text/Regex;",
        "Lkotlin/text/Regex;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field public static final INSTANCE:Lcom/callsign/sdk/internal/getMainDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static MechanismMode:I

.field private static describeContents:I

.field private static equals:I

.field private static getAuthenticatorChallengeData:[I

.field private static final getDisplayName:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getId:J

.field private static hashCode:C

.field private static writeToParcel:I


# direct methods
.method private static $$c(BBS)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/getMainDispatcher;->$$a:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v1, p1, 0x1

    rsub-int/lit8 p0, p0, 0x65

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move p0, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    neg-int v3, v3

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 11

    invoke-static {}, Lcom/callsign/sdk/internal/getMainDispatcher;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getMainDispatcher;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getMainDispatcher;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getMainDispatcher;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/getMainDispatcher;->describeContents:I

    sput v0, Lcom/callsign/sdk/internal/getMainDispatcher;->equals:I

    sput v1, Lcom/callsign/sdk/internal/getMainDispatcher;->writeToParcel:I

    invoke-static {}, Lcom/callsign/sdk/internal/getMainDispatcher;->getDisplayName()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    const/16 v2, 0x30

    const-string v3, ""

    invoke-static {v3, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    new-instance v2, Lcom/callsign/sdk/internal/getMainDispatcher;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/getMainDispatcher;-><init>()V

    sput-object v2, Lcom/callsign/sdk/internal/getMainDispatcher;->INSTANCE:Lcom/callsign/sdk/internal/getMainDispatcher;

    new-instance v2, Lkotlin/text/Regex;

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    rsub-int v3, v3, 0x3c5c

    int-to-char v7, v3

    invoke-static {v0, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v8, v3, v4

    new-array v10, v1, [Ljava/lang/Object;

    const-string/jumbo v5, "\u8f0d\ub87b"

    const-string v6, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v9, "\ue77c\u611c\u5c78\ubb3c"

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/getMainDispatcher;->b(Ljava/lang/String;Ljava/lang/String;CILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v10, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/callsign/sdk/internal/getMainDispatcher;->getDisplayName:Lkotlin/text/Regex;

    sget v0, Lcom/callsign/sdk/internal/getMainDispatcher;->describeContents:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getMainDispatcher;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v0, p0

    const-string v1, ""

    new-instance v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v3, 0x4

    new-array v4, v3, [C

    array-length v5, v0

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    new-array v5, v5, [C

    sget-object v7, Lcom/callsign/sdk/internal/getMainDispatcher;->getAuthenticatorChallengeData:[I

    const/16 v8, 0x22

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v12, 0x10

    const/4 v13, 0x0

    if-eqz v7, :cond_2

    array-length v14, v7

    new-array v15, v14, [I

    move v9, v13

    const v16, -0x20817493

    :goto_0
    if-ge v9, v14, :cond_1

    aget v17, v7, v9

    :try_start_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move/from16 v18, v6

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v17

    shr-int/lit8 v3, v17, 0x10

    add-int/lit16 v3, v3, 0xdff

    move/from16 v27, v12

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    int-to-char v12, v12

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v17

    add-int/lit8 v22, v17, 0x2b

    int-to-byte v11, v8

    int-to-byte v8, v13

    int-to-byte v13, v8

    invoke-static {v11, v8, v13}, Lcom/callsign/sdk/internal/getMainDispatcher;->$$c(BBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x6550c69a

    const/16 v24, 0x0

    move/from16 v20, v3

    move/from16 v21, v12

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_1

    :cond_0
    move/from16 v27, v12

    :goto_1
    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v3, v15, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v18

    move/from16 v12, v27

    const/4 v3, 0x4

    const/16 v8, 0x22

    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    move-object v7, v15

    :goto_2
    move/from16 v18, v6

    move/from16 v27, v12

    goto :goto_3

    :cond_2
    const v16, -0x20817493

    goto :goto_2

    :goto_3
    array-length v3, v7

    new-array v6, v3, [I

    sget-object v7, Lcom/callsign/sdk/internal/getMainDispatcher;->getAuthenticatorChallengeData:[I

    if-eqz v7, :cond_8

    sget v9, Lcom/callsign/sdk/internal/getMainDispatcher;->$10:I

    add-int/lit8 v9, v9, 0x23

    rem-int/lit16 v11, v9, 0x80

    sput v11, Lcom/callsign/sdk/internal/getMainDispatcher;->$11:I

    rem-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_3

    array-length v9, v7

    new-array v11, v9, [I

    goto :goto_4

    :cond_3
    array-length v9, v7

    new-array v11, v9, [I

    :goto_4
    const/4 v12, 0x0

    :goto_5
    if-ge v12, v9, :cond_7

    sget v13, Lcom/callsign/sdk/internal/getMainDispatcher;->$11:I

    add-int/lit8 v13, v13, 0x4b

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/callsign/sdk/internal/getMainDispatcher;->$10:I

    rem-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_5

    aget v13, v7, v12

    :try_start_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_4

    const/4 v15, 0x0

    invoke-static {v1, v15, v15}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v14

    rsub-int v14, v14, 0xdff

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    int-to-char v15, v15

    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v17

    add-int/lit8 v22, v17, 0x2c

    move-object/from16 v29, v1

    const/16 v8, 0x22

    const/16 v17, 0x3

    int-to-byte v1, v8

    move-object/from16 v30, v4

    const/4 v8, 0x0

    int-to-byte v4, v8

    int-to-byte v8, v4

    invoke-static {v1, v4, v8}, Lcom/callsign/sdk/internal/getMainDispatcher;->$$c(BBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x6550c69a

    const/16 v24, 0x0

    move/from16 v20, v14

    move/from16 v21, v15

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_6

    :cond_4
    move-object/from16 v29, v1

    move-object/from16 v30, v4

    const/16 v17, 0x3

    :goto_6
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v14, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v1, v11, v12

    shl-int/lit8 v1, v12, 0x1

    move v12, v1

    goto :goto_7

    :cond_5
    move-object/from16 v29, v1

    move-object/from16 v30, v4

    const/16 v17, 0x3

    aget v1, v7, v12

    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    const/4 v15, 0x0

    invoke-static {v15}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    rsub-int v4, v4, 0xdff

    invoke-static {v15, v15}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    int-to-char v8, v8

    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    add-int/lit8 v22, v13, 0x2b

    const/16 v13, 0x22

    int-to-byte v14, v13

    int-to-byte v13, v15

    int-to-byte v15, v13

    invoke-static {v14, v13, v15}, Lcom/callsign/sdk/internal/getMainDispatcher;->$$c(BBS)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0x6550c69a

    const/16 v24, 0x0

    move/from16 v20, v4

    move/from16 v21, v8

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput v1, v11, v12

    add-int/lit8 v12, v12, 0x1

    :goto_7
    sget v1, Lcom/callsign/sdk/internal/getMainDispatcher;->$11:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getMainDispatcher;->$10:I

    move-object/from16 v1, v29

    move-object/from16 v4, v30

    goto/16 :goto_5

    :cond_7
    move-object v7, v11

    :cond_8
    move-object/from16 v30, v4

    const/16 v17, 0x3

    const/4 v15, 0x0

    invoke-static {v7, v15, v6, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v15, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_8
    iget v1, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v1, v3, :cond_d

    sget v3, Lcom/callsign/sdk/internal/getMainDispatcher;->$11:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getMainDispatcher;->$10:I

    aget v3, v0, v1

    shr-int/lit8 v4, v3, 0x10

    int-to-char v4, v4

    const/16 v28, 0x0

    aput-char v4, v30, v28

    int-to-char v3, v3

    const/4 v7, 0x1

    aput-char v3, v30, v7

    add-int/lit8 v8, v1, 0x1

    aget v8, v0, v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    aput-char v8, v30, v18

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    int-to-char v1, v1

    aput-char v1, v30, v17

    shl-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v3

    iput v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v8, 0x10

    add-int/2addr v3, v1

    iput v3, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    const/4 v1, 0x0

    :goto_9
    const-class v3, Ljava/lang/Object;

    move/from16 v4, v27

    if-ge v1, v4, :cond_a

    iget v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v8, v6, v1

    xor-int/2addr v4, v8

    iput v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v4}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v4

    const/4 v8, 0x4

    :try_start_3
    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v17

    aput-object v2, v9, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v7

    const/4 v15, 0x0

    aput-object v2, v9, v15

    const v4, 0x23927e36

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {v15}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    add-int/lit16 v4, v4, 0xc4b

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    const v12, 0xcf6a

    add-int/2addr v11, v12

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v12

    const/16 v27, 0x10

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v21, v12, 0x2c

    const/16 v12, 0x24

    int-to-byte v12, v12

    int-to-byte v13, v15

    int-to-byte v14, v13

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/getMainDispatcher;->$$c(BBS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v3, v10, v3, v3}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x6643cc3d

    const/16 v23, 0x0

    move/from16 v19, v4

    move/from16 v20, v11

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v1, v1, 0x1

    const/16 v27, 0x10

    goto :goto_9

    :cond_a
    const/4 v8, 0x4

    iget v1, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v1, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v27, 0x10

    aget v9, v6, v27

    xor-int/2addr v1, v9

    iput v1, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v9, 0x11

    aget v9, v6, v9

    xor-int/2addr v4, v9

    iput v4, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v9, v4, 0x10

    int-to-char v9, v9

    const/16 v28, 0x0

    aput-char v9, v30, v28

    int-to-char v4, v4

    aput-char v4, v30, v7

    ushr-int/lit8 v4, v1, 0x10

    int-to-char v4, v4

    aput-char v4, v30, v18

    int-to-char v1, v1

    aput-char v1, v30, v17

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v1, v2, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v4, v1, 0x2

    const/16 v28, 0x0

    aget-char v9, v30, v28

    aput-char v9, v5, v4

    mul-int/lit8 v4, v1, 0x2

    add-int/2addr v4, v7

    aget-char v9, v30, v7

    aput-char v9, v5, v4

    mul-int/lit8 v4, v1, 0x2

    add-int/lit8 v4, v4, 0x2

    aget-char v9, v30, v18

    aput-char v9, v5, v4

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x3

    aget-char v4, v30, v17

    aput-char v4, v5, v1

    move/from16 v1, v18

    :try_start_4
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v2, v4, v7

    const/16 v28, 0x0

    aput-object v2, v4, v28

    const v7, 0x145b8cb0

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->green(I)I

    move-result v7

    add-int/lit16 v7, v7, 0xbbd

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    rsub-int v9, v9, 0x39c8

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v11, v11, v13

    rsub-int/lit8 v20, v11, 0x29

    sget v11, Lcom/callsign/sdk/internal/getMainDispatcher;->$$b:I

    and-int/lit8 v11, v11, 0x68

    int-to-byte v11, v11

    const/4 v15, 0x0

    int-to-byte v12, v15

    int-to-byte v13, v12

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/getMainDispatcher;->$$c(BBS)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x518a3ebb

    const/16 v22, 0x0

    move/from16 v18, v7

    move/from16 v19, v9

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_b
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v18, v1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0

    :cond_d
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v15, 0x0

    invoke-direct {v0, v5, v15, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v15

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;CILjava/lang/String;[Ljava/lang/Object;)V
    .locals 29

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    check-cast v0, [C

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    sget v3, Lcom/callsign/sdk/internal/getMainDispatcher;->$10:I

    add-int/lit8 v3, v3, 0x6d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getMainDispatcher;->$11:I

    rem-int/2addr v3, v2

    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    throw v1

    :cond_2
    move-object/from16 v3, p1

    :goto_1
    check-cast v3, [C

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    sget v5, Lcom/callsign/sdk/internal/getMainDispatcher;->$11:I

    add-int/lit8 v5, v5, 0x59

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/getMainDispatcher;->$10:I

    rem-int/2addr v5, v2

    if-eqz v5, :cond_3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    const/16 v6, 0x3b

    div-int/2addr v6, v4

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object/from16 v5, p0

    :goto_2
    check-cast v5, [C

    new-instance v6, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v6}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v7, v0

    new-array v8, v7, [C

    array-length v9, v3

    new-array v10, v9, [C

    invoke-static {v0, v4, v8, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v0, v8, v4

    xor-int v0, v0, p2

    int-to-char v0, v0

    aput-char v0, v8, v4

    aget-char v0, v10, v2

    move/from16 v3, p3

    int-to-char v3, v3

    add-int/2addr v0, v3

    int-to-char v0, v0

    aput-char v0, v10, v2

    array-length v0, v5

    new-array v3, v0, [C

    iput v4, v6, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_3
    iget v7, v6, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v7, v0, :cond_a

    sget v7, Lcom/callsign/sdk/internal/getMainDispatcher;->$11:I

    add-int/lit8 v7, v7, 0x7d

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getMainDispatcher;->$10:I

    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const v9, -0x4697f897

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v11, Ljava/lang/Object;

    const-wide/16 v12, 0x0

    if-nez v9, :cond_5

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v14, v9, 0x9cc

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v15

    cmp-long v9, v15, v12

    add-int/lit8 v9, v9, -0x1

    int-to-char v15, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v16, v9, 0x2d

    sget-object v9, Lcom/callsign/sdk/internal/getMainDispatcher;->$$a:[B

    array-length v9, v9

    int-to-byte v9, v9

    move-wide/from16 p0, v12

    add-int/lit8 v12, v9, -0x4

    int-to-byte v12, v12

    int-to-byte v13, v12

    invoke-static {v9, v12, v13}, Lcom/callsign/sdk/internal/getMainDispatcher;->$$c(BBS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x3464a9e

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_5
    move-wide/from16 p0, v12

    :goto_4
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    const v12, -0x19318ae2

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v13, ""

    if-nez v12, :cond_6

    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v14, v12, 0xae5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    cmp-long v12, v15, p0

    add-int/lit8 v12, v12, -0x1

    int-to-char v15, v12

    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v12

    rsub-int/lit8 v16, v12, 0x2a

    int-to-byte v12, v2

    move/from16 p4, v2

    add-int/lit8 v2, v12, -0x2

    int-to-byte v2, v2

    move/from16 v21, v4

    int-to-byte v4, v2

    invoke-static {v12, v2, v4}, Lcom/callsign/sdk/internal/getMainDispatcher;->$$c(BBS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x5ce038eb

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_5

    :cond_6
    move/from16 p4, v2

    move/from16 v21, v4

    :goto_5
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v4, v6, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v4, v4, 0x4

    aget-char v4, v8, v4

    mul-int/lit16 v4, v4, 0x7fce

    aget-char v9, v10, v7

    const/4 v12, 0x3

    :try_start_3
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, p4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x1

    aput-object v4, v12, v9

    aput-object v6, v12, v21

    const v4, -0x3c96b0be

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v4, :cond_7

    :try_start_4
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->red(I)I

    move-result v4

    rsub-int v4, v4, 0xca9

    const/16 v15, 0x30

    move/from16 p2, v9

    move/from16 v9, v21

    invoke-static {v13, v15, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    const v16, 0xa813

    sub-int v15, v16, v15

    int-to-char v15, v15

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v16

    cmp-long v9, v16, p0

    rsub-int/lit8 v24, v9, 0x27

    sget v9, Lcom/callsign/sdk/internal/getMainDispatcher;->$$b:I

    and-int/lit8 v9, v9, 0x7

    int-to-byte v9, v9

    add-int/lit8 v1, v9, -0x1

    int-to-byte v1, v1

    move/from16 v17, v0

    int-to-byte v0, v1

    invoke-static {v9, v1, v0}, Lcom/callsign/sdk/internal/getMainDispatcher;->$$c(BBS)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v11, v14, v14}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x794702b7

    const/16 v26, 0x0

    move/from16 v22, v4

    move/from16 v23, v15

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :cond_7
    move/from16 v17, v0

    move/from16 p2, v9

    :goto_6
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget-char v0, v8, v2

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v1, v10, v7

    move/from16 v4, p4

    :try_start_5
    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v7, v9

    const v0, 0x3f2c2170

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    rsub-int v0, v0, 0xdd2

    invoke-static {v13, v13, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v1

    rsub-int v1, v1, 0x5223

    int-to-char v1, v1

    invoke-static {v13, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    add-int/lit8 v24, v11, 0x2d

    int-to-byte v11, v9

    int-to-byte v9, v11

    int-to-byte v12, v9

    invoke-static {v11, v9, v12}, Lcom/callsign/sdk/internal/getMainDispatcher;->$$c(BBS)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x7afd937b

    const/16 v26, 0x0

    move/from16 v22, v0

    move/from16 v23, v1

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_8
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    aput-char v0, v10, v2

    iget-char v0, v6, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v0, v8, v2

    iget v2, v6, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v7, v5, v2

    xor-int/2addr v0, v7

    int-to-long v11, v0

    sget-wide v13, Lcom/callsign/sdk/internal/getMainDispatcher;->getId:J

    const-wide v15, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v13, v15

    xor-long/2addr v11, v13

    sget v0, Lcom/callsign/sdk/internal/getMainDispatcher;->AuthenticatorChallengeData:I

    int-to-long v13, v0

    xor-long/2addr v13, v15

    long-to-int v0, v13

    int-to-long v13, v0

    xor-long/2addr v11, v13

    sget-char v0, Lcom/callsign/sdk/internal/getMainDispatcher;->hashCode:C

    int-to-long v13, v0

    xor-long/2addr v13, v15

    long-to-int v0, v13

    int-to-char v0, v0

    int-to-long v13, v0

    xor-long/2addr v11, v13

    long-to-int v0, v11

    int-to-char v0, v0

    aput-char v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move v2, v4

    move/from16 v0, v17

    const/4 v4, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    const/16 v21, 0x0

    aput-object v0, p5, v21

    return-void
.end method

.method private static getDisplayName(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/Void;
    .locals 5

    .line 11
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 12
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    const/16 v1, 0x2e

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x5c

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/callsign/sdk/internal/getMainDispatcher;->a([II[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v4, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 13
    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 14
    iput-object p0, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 15
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0

    :array_0
    .array-data 4
        0x584990d8
        -0x5735d8c5
        -0x5e2ade94
        -0x2b00c8ee
        -0x78559397
        -0x42c9b368
        0x1bdba726
        -0x5e0a6176
        -0x178e8abd
        -0x3a245d19
        -0xdef1a7a
        0x431f9422
        -0x697a17ec
        0x1b410979
        -0x433d9e51
        0xc369804
        0x4a6291cc    # 3712115.0f
        -0xd157466
        0x23dc9103
        -0x7b7f99b2
        -0x42a1513c
        0x68387dc8
        -0x631d5d7
        -0x27c5ff9a
        0x641bdbde
        0x70de848e
        0x659decdb
        -0x42effd2c
        0x7382e728
        0xa41b1cb
        0x6c8d632b
        0x1e28fd3
        0x7e0e4325
        -0x6d7863b7
        -0x3c179d1
        -0x442e59cf
        0x6bc6b96d
        0x475ae23b
        -0x1c4180c8
        0x44411632
        0x4ba21c0c    # 2.1248024E7f
        0x4b166145    # 9855301.0f
        0x37400814
        0x34952a48
        -0x20506c47
        -0x408b71a5
    .end array-data
.end method

.method private static getDisplayName(Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    const v0, 0x8311

    const/4 v1, 0x0

    .line 1
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    add-int/2addr v2, v0

    int-to-char v5, v2

    const-string v0, ""

    const/16 v2, 0x30

    invoke-static {v0, v2, v1, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    const v4, -0x374737ad

    add-int v6, v3, v4

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    const-string v4, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v7, "\u5286\ub8c8\u11c8\udc83"

    const-string/jumbo v3, "\uef2e\u9d1e\ud62a\u5dc1\uf0db\uf81f\ud1b7\u5b88\u7ea2\u2846\u0978\u46e0\ud7ed\ubb0b\uef63\u68a8\u741f\ub04f\u0d41\u4304\u53f4\uca5a\u9e7b\u118d\ua700\u1e4c\u34dc"

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/getMainDispatcher;->b(Ljava/lang/String;Ljava/lang/String;CILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v8, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    .line 2
    invoke-static {v4, v3, v0, v1}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    int-to-char v12, v4

    const v4, -0x44d2042b

    invoke-static {v0, v2, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    sub-int v13, v4, v2

    new-array v15, v9, [Ljava/lang/Object;

    const-string v11, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v14, "\ud6e6\u2dfb\ufebb\ufaf0"

    const-string/jumbo v10, "\u406d\u376e\u87b6\ue988\u315c\uf51c\uc7bf\ufb68\uac30\u4633\u0299\u101b\ue7de\u3417\u01b2\u29c7\u3f3b\u1c2c\uacc8\u16e8\ufb1b\u1b2c\ub085\u2aae\u6874"

    invoke-static/range {v10 .. v15}, Lcom/callsign/sdk/internal/getMainDispatcher;->b(Ljava/lang/String;Ljava/lang/String;CILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v15, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v3, v2, v0, v1}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 5
    sget-object v3, Lcom/callsign/sdk/internal/getMainDispatcher;->getDisplayName:Lkotlin/text/Regex;

    invoke-virtual {v3, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, 0x50ab2f9b

    const v6, -0x50ab2f97

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getExternalSessionId()Lcom/callsign/sdk/internal/prlLwR0QOElT8EiNDmM4;

    .line 7
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 8
    new-instance v2, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v2, v0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    const v0, -0x2ccb32c7

    const v3, 0x10f692f3

    .line 9
    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/callsign/sdk/internal/getMainDispatcher;->a([II[Ljava/lang/Object;)V

    aget-object v0, v4, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    .line 10
    invoke-virtual {v0, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getMainDispatcher;->equals:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getMainDispatcher;->writeToParcel:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public static getDisplayName()V
    .locals 2

    const/16 v0, 0x12

    .line 16
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getMainDispatcher;->getAuthenticatorChallengeData:[I

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/internal/getMainDispatcher;->getId:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/getMainDispatcher;->AuthenticatorChallengeData:I

    const/16 v0, 0x1389

    sput-char v0, Lcom/callsign/sdk/internal/getMainDispatcher;->hashCode:C

    return-void

    :array_0
    .array-data 4
        -0x3a3dc3a8
        0x5fb6805d
        0x71cc3934
        0x68c4a693
        -0x1512a860
        0x28ca3e52
        -0x2bdb93e6
        0x6cdcce02
        0x4d749fc2    # 2.5650691E8f
        0x2b5dc04e
        0x3a000af
        -0x7c3a1877
        -0x68b328f1
        0x91c248c
        -0x1ca2c8f0
        0x3da7103a
        -0x4af3982e
        -0xf7efc06
    .end array-data
.end method

.method public static getDisplayValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/getMainDispatcher;->getDisplayName(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p1

    sget-object v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->RS256:Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    invoke-virtual {v0}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getAlgorithmName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object p0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, 0x50ab2f9b

    const v6, -0x50ab2f97

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getExternalSessionId()Lcom/callsign/sdk/internal/prlLwR0QOElT8EiNDmM4;

    const/16 p1, 0xb

    invoke-static {p0, p1}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget p0, Lcom/callsign/sdk/internal/getMainDispatcher;->equals:I

    add-int/lit8 p0, p0, 0x65

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getMainDispatcher;->writeToParcel:I

    add-int/lit8 p0, p0, 0x7b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMainDispatcher;->equals:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const p1, -0x373f29df

    const v0, -0x3dc75477

    const v2, 0x48a6f5e8    # 341935.25f

    const v3, -0x18802301

    filled-new-array {v2, v3, p1, v0}, [I

    move-result-object p1

    const-string v0, ""

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/callsign/sdk/internal/getMainDispatcher;->a([II[Ljava/lang/Object;)V

    aget-object p1, v2, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getMainDispatcher;->getDisplayName(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static getId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->HS256:Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    invoke-virtual {v0}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getAlgorithmName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getAlgorithmName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, 0x50ab2f9b

    const v6, -0x50ab2f97

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getExternalSessionId()Lcom/callsign/sdk/internal/prlLwR0QOElT8EiNDmM4;

    const/16 p1, 0xb

    invoke-static {p0, p1}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget p0, Lcom/callsign/sdk/internal/getMainDispatcher;->equals:I

    add-int/lit8 p0, p0, 0x1f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getMainDispatcher;->writeToParcel:I

    add-int/lit8 p0, p0, 0x7b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getMainDispatcher;->equals:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    div-int/2addr p0, v1

    :cond_0
    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    const p1, -0x373f29df

    const v0, -0x3dc75477

    const v2, -0x2b80a82b

    const v3, 0x6c825716

    filled-new-array {v2, v3, p1, v0}, [I

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    add-int/lit8 v0, v0, 0x5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/callsign/sdk/internal/getMainDispatcher;->a([II[Ljava/lang/Object;)V

    aget-object p1, v2, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getMainDispatcher;->getDisplayName(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getMainDispatcher;->$$a:[B

    const/16 v0, 0xb1

    sput v0, Lcom/callsign/sdk/internal/getMainDispatcher;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x41t
        -0x46t
        -0x19t
        -0x67t
    .end array-data
.end method
