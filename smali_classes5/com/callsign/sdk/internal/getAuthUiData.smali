.class public final Lcom/callsign/sdk/internal/getAuthUiData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getAuthUiData$AuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getAuthUiData;",
        "",
        "<init>",
        "()V",
        "AuthenticatorChallengeData"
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

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getAuthUiData$AuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getDisplayValue:I

.field private static getId:I

.field private static hashCode:I


# direct methods
.method private static $$e(SBB)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v0, p1, 0x1

    mul-int/lit8 p2, p2, 0x8

    rsub-int/lit8 p2, p2, 0x6a

    sget-object v1, Lcom/callsign/sdk/internal/getAuthUiData;->$$c:[B

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v3, v2

    move-object v2, v1

    move v1, p1

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p0, p0, 0x1

    int-to-byte v3, p2

    aput-byte v3, v0, v2

    if-ne v2, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p0

    move-object v4, v1

    move v1, p2

    move p2, v3

    move v3, v2

    move-object v2, v4

    :goto_1
    neg-int p2, p2

    add-int/2addr p2, v1

    move-object v1, v2

    move v2, v3

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthUiData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getAuthUiData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getAuthUiData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthUiData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getAuthUiData;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/getAuthUiData;->hashCode:I

    sput v0, Lcom/callsign/sdk/internal/getAuthUiData;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/getAuthUiData;->getDisplayName:I

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthUiData;->getAuthenticatorChallengeData()V

    new-instance v0, Lcom/callsign/sdk/internal/getAuthUiData$AuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getAuthUiData$AuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getAuthUiData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getAuthUiData$AuthenticatorChallengeData;

    sget v0, Lcom/callsign/sdk/internal/getAuthUiData;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getAuthUiData;->getDisplayName:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(ISB[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p0, p0, 0x1c

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/getAuthUiData;->$$a:[B

    mul-int/lit8 p2, p2, 0xc

    rsub-int/lit8 v1, p2, 0x1d

    mul-int/lit8 p1, p1, 0x26

    add-int/lit8 p1, p1, 0x41

    new-array v1, v1, [B

    rsub-int/lit8 p2, p2, 0x1c

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p1

    move v3, v2

    move p1, p0

    goto :goto_1

    :cond_0
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p1

    move v5, p1

    move p1, p0

    move p0, v5

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, v4

    move v5, p1

    move p1, p0

    move p0, v5

    goto :goto_0
.end method

.method private static b(ZIILjava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    move/from16 v0, p1

    move/from16 v1, p4

    const-string v2, ""

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    check-cast v3, [C

    new-instance v4, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v5, v1, [C

    const/4 v6, 0x0

    iput v6, v4, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    sget v7, Lcom/callsign/sdk/internal/getAuthUiData;->$10:I

    add-int/lit8 v7, v7, 0x61

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getAuthUiData;->$11:I

    :goto_1
    iget v7, v4, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const/4 v9, 0x0

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ge v7, v1, :cond_3

    aget-char v14, v3, v7

    iput v14, v4, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v14, p2, v14

    int-to-char v14, v14

    aput-char v14, v5, v7

    sget v15, Lcom/callsign/sdk/internal/getAuthUiData;->getId:I

    const p3, 0xb21a3a2

    :try_start_0
    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v8, v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v8, v6

    const v14, 0x78940994

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit16 v15, v14, 0xa29

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v14

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v16

    shr-int/lit8 v16, v16, 0x18

    add-int/lit8 v17, v16, 0x2a

    move/from16 v22, v12

    int-to-byte v12, v6

    const/16 v23, 0x0

    int-to-byte v13, v12

    move/from16 v24, v6

    add-int/lit8 v6, v13, 0x1

    int-to-byte v6, v6

    invoke-static {v12, v13, v6}, Lcom/callsign/sdk/internal/getAuthUiData;->$$e(SBB)Ljava/lang/String;

    move-result-object v20

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x3d45bb9f

    const/16 v19, 0x0

    move/from16 v16, v14

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_2

    :cond_1
    move/from16 v24, v6

    move/from16 v22, v12

    const/16 v23, 0x0

    :goto_2
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v6, v5, v7

    :try_start_1
    new-array v6, v11, [Ljava/lang/Object;

    aput-object v4, v6, v22

    aput-object v4, v6, v24

    invoke-static/range {p3 .. p3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    move/from16 v8, v24

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    add-int/lit16 v11, v7, 0x8be

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    cmpl-float v7, v7, v23

    const v8, 0xa48a

    sub-int/2addr v8, v7

    int-to-char v12, v8

    move/from16 v7, v23

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v7, v8, v7

    add-int/lit8 v13, v7, 0x2b

    const/4 v8, 0x0

    int-to-byte v7, v8

    int-to-byte v8, v7

    int-to-byte v14, v8

    invoke-static {v7, v8, v14}, Lcom/callsign/sdk/internal/getAuthUiData;->$$e(SBB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x4ef011a9

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_2
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_3
    move/from16 v22, v12

    const p3, 0xb21a3a2

    if-lez v0, :cond_4

    sget v2, Lcom/callsign/sdk/internal/getAuthUiData;->$11:I

    add-int/lit8 v2, v2, 0x69

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getAuthUiData;->$10:I

    iput v0, v4, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array v0, v1, [C

    const/4 v8, 0x0

    invoke-static {v5, v8, v0, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v4, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v3, v1, v2

    invoke-static {v0, v8, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v4, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v3, v1, v2

    invoke-static {v0, v2, v5, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    if-eqz p0, :cond_9

    sget v0, Lcom/callsign/sdk/internal/getAuthUiData;->$10:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getAuthUiData;->$11:I

    rem-int/2addr v0, v11

    if-nez v0, :cond_5

    new-array v0, v1, [C

    move/from16 v2, v22

    iput v2, v4, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    goto :goto_3

    :cond_5
    new-array v0, v1, [C

    const/4 v8, 0x0

    iput v8, v4, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_3
    iget v2, v4, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v2, v1, :cond_8

    sget v3, Lcom/callsign/sdk/internal/getAuthUiData;->$10:I

    add-int/lit8 v3, v3, 0x27

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getAuthUiData;->$11:I

    sub-int v3, v1, v2

    const/16 v22, 0x1

    add-int/lit8 v3, v3, -0x1

    aget-char v3, v5, v3

    aput-char v3, v0, v2

    :try_start_2
    new-array v2, v11, [Ljava/lang/Object;

    aput-object v4, v2, v22

    const/4 v8, 0x0

    aput-object v4, v2, v8

    invoke-static/range {p3 .. p3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v12, v3, 0x8be

    const/4 v7, 0x0

    invoke-static {v8, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v3, v3, v7

    const v6, 0xa489

    sub-int/2addr v6, v3

    int-to-char v13, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v14, v3, 0x2b

    int-to-byte v3, v8

    int-to-byte v6, v3

    int-to-byte v8, v6

    invoke-static {v3, v6, v8}, Lcom/callsign/sdk/internal/getAuthUiData;->$$e(SBB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x4ef011a9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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
    move-object v5, v0

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    const/16 v24, 0x0

    aput-object v0, p5, v24

    return-void
.end method

.method public static getAuthenticatorChallengeData()V
    .locals 1

    const v0, 0x10585b2

    sput v0, Lcom/callsign/sdk/internal/getAuthUiData;->getId:I

    return-void
.end method

.method private static getDisplayName()V
    .locals 14

    const-class v0, Lcom/callsign/sdk/internal/getRequestId;

    sget v1, Lcom/callsign/sdk/internal/getAuthUiData;->hashCode:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthUiData;->getAuthenticatorChallengeData:I

    :try_start_0
    sget-object v1, Lcom/callsign/sdk/internal/getAuthUiData;->$$a:[B

    const/16 v2, 0x17

    aget-byte v3, v1, v2

    int-to-byte v4, v3

    const/16 v5, 0x8

    aget-byte v6, v1, v5

    neg-int v6, v6

    int-to-byte v6, v6

    int-to-byte v3, v3

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v6, v3, v8}, Lcom/callsign/sdk/internal/getAuthUiData;->a(ISB[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v8, v3

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aget-byte v5, v1, v5

    neg-int v8, v5

    int-to-byte v8, v8

    aget-byte v1, v1, v2

    int-to-byte v1, v1

    neg-int v2, v5

    int-to-byte v2, v2

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v8, v1, v2, v5}, Lcom/callsign/sdk/internal/getAuthUiData;->a(ISB[Ljava/lang/Object;)V

    aget-object v1, v5, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    add-int/lit8 v9, v1, 0x7

    const-string v1, ""

    const/16 v2, 0x30

    invoke-static {v1, v2, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int v10, v4, 0xb0

    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    rsub-int/lit8 v12, v1, 0x7

    new-array v13, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    const-string v11, "\u0000\u0008\uffff\ufff4\u0007\u0002\u0005\ufff8"

    invoke-static/range {v8 .. v13}, Lcom/callsign/sdk/internal/getAuthUiData;->b(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v13, v3

    check-cast v1, Ljava/lang/String;

    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/callsign/sdk/internal/getChallengeData;

    const-string v3, "getId"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v0, Lcom/callsign/sdk/internal/getAuthUiData;->getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthUiData;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v6

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    throw v1

    :cond_1
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getAuthUiData;->$$a:[B

    const/16 v0, 0xb6

    sput v0, Lcom/callsign/sdk/internal/getAuthUiData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x19t
        -0x4ft
        0x4ct
        -0x19t
        -0x2t
        0xft
        -0x33t
        0x34t
        -0x1t
        -0xct
        -0x3t
        0x9t
        0x6t
        -0xbt
        -0x6t
        -0x2t
        0x13t
        -0x5t
        0x3t
        -0x2ft
        0x25t
        -0x7t
        0xbt
        0x0t
        -0x7t
        0x9t
        -0x7t
        -0x2t
        -0x21t
        0x1dt
        0x13t
        -0x13t
        0x34t
        -0x1t
        -0xct
        -0x1bt
        0x18t
        -0x2t
        0x5t
        -0x7t
        0xdt
        -0x5t
        0xat
        -0x6t
        -0x19t
        0x25t
        -0x9t
        -0xbt
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getAuthUiData;->$$c:[B

    const/16 v0, 0x97

    sput v0, Lcom/callsign/sdk/internal/getAuthUiData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x7at
        -0x3dt
        -0x47t
        -0x69t
    .end array-data
.end method
