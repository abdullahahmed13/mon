.class public Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/withChannel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/withStrength;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getAuthenticatorChallengeData"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getDisplayValue:I


# instance fields
.field private getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withValidationMode;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$e(BBB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p2, p2, 0x8

    add-int/lit8 p2, p2, 0x62

    sget-object v0, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$$c:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p2, p0

    move v3, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    :goto_1
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p2, p2, 0x1

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->getDisplayName:I

    const v0, 0x10585a0

    sput v0, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->getDisplayValue:I

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/withValidationMode;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/withValidationMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withValidationMode;

    return-void
.end method

.method private static a(BBS[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p0, p0, 0x26

    add-int/lit8 p0, p0, 0x41

    mul-int/lit8 p2, p2, 0xc

    rsub-int/lit8 p2, p2, 0x1d

    mul-int/lit8 p1, p1, 0x1c

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$$a:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v3

    move v3, v5

    goto :goto_0
.end method

.method private static b(ZIILjava/lang/String;I[Ljava/lang/Object;)V
    .locals 26

    move/from16 v0, p1

    move/from16 v1, p4

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v4, v1, [C

    const/4 v5, 0x0

    iput v5, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_1
    iget v6, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-class v11, Ljava/lang/Object;

    const/4 v12, 0x1

    if-ge v6, v1, :cond_3

    sget v13, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v13, v13, 0x6f

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$10:I

    aget-char v13, v2, v6

    iput v13, v3, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v13, p2, v13

    int-to-char v13, v13

    aput-char v13, v4, v6

    sget v14, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->getDisplayValue:I

    :try_start_0
    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v5

    const v13, 0x78940994

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v14, ""

    if-nez v13, :cond_1

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit16 v13, v13, 0xa29

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v16

    const p3, 0xa489

    shr-int/lit8 v7, v16, 0x10

    int-to-char v7, v7

    invoke-static {v14, v14, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v16

    add-int/lit8 v18, v16, 0x2a

    const v23, 0xb21a3a2

    int-to-byte v8, v5

    move/from16 v24, v12

    int-to-byte v12, v8

    move/from16 v25, v5

    int-to-byte v5, v12

    invoke-static {v8, v12, v5}, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$$e(BBB)Ljava/lang/String;

    move-result-object v21

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v22

    const v19, 0x3d45bb9f

    const/16 v20, 0x0

    move/from16 v17, v7

    move/from16 v16, v13

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_1
    move/from16 v25, v5

    move/from16 v24, v12

    const p3, 0xa489

    const v23, 0xb21a3a2

    :goto_2
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v5, v4, v6

    :try_start_2
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v24

    aput-object v3, v5, v25

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    add-int/lit16 v15, v6, 0x8bf

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int v6, v6, p3

    int-to-char v6, v6

    const/16 v7, 0x30

    move/from16 v8, v25

    invoke-static {v14, v7, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    rsub-int/lit8 v17, v7, 0x2a

    int-to-byte v7, v8

    int-to-byte v8, v7

    add-int/lit8 v10, v8, 0x1

    int-to-byte v10, v10

    invoke-static {v7, v8, v10}, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$$e(BBB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x4ef011a9

    const/16 v19, 0x0

    move/from16 v16, v6

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget v5, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v5, v5, 0x47

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$10:I

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_3
    move/from16 v24, v12

    const p3, 0xa489

    const v23, 0xb21a3a2

    if-lez v0, :cond_4

    sget v2, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v2, v2, 0x7d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$10:I

    iput v0, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array v0, v1, [C

    const/4 v8, 0x0

    invoke-static {v4, v8, v0, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v5, v1, v2

    invoke-static {v0, v8, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v5, v1, v2

    invoke-static {v0, v2, v4, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    xor-int/lit8 v0, p0, 0x1

    move/from16 v2, v24

    if-eq v0, v2, :cond_8

    new-array v0, v1, [C

    iput v8, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_4
    iget v5, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v5, v1, :cond_7

    sub-int v6, v1, v5

    sub-int/2addr v6, v2

    aget-char v6, v4, v6

    aput-char v6, v0, v5

    :try_start_3
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v2

    const/16 v25, 0x0

    aput-object v3, v5, v25

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v12, v6, 0x8be

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    add-int v8, v8, p3

    int-to-char v13, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    cmp-long v6, v14, v6

    rsub-int/lit8 v14, v6, 0x2c

    const/4 v8, 0x0

    int-to-byte v6, v8

    int-to-byte v7, v6

    add-int/lit8 v8, v7, 0x1

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$$e(BBB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x4ef011a9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :cond_7
    move-object v4, v0

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const/16 v25, 0x0

    aput-object v0, p5, v25

    return-void
.end method

.method public static getDisplayValue(JJ)V
    .locals 11

    const-class p0, Lcom/callsign/sdk/internal/getRequestId;

    sget p1, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->getDisplayName:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    rem-int/lit8 p1, p1, 0x2

    const-string p2, "getDisplayValue"

    const-class p3, Lcom/callsign/sdk/internal/isInTestMode;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p3, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->getDisplayName:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    :try_start_0
    sget-object p1, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$$a:[B

    const/16 p2, 0x8

    aget-byte p3, p1, p2

    neg-int p3, p3

    int-to-byte p3, p3

    const/16 v1, 0x17

    aget-byte v2, p1, v1

    int-to-byte v2, v2

    int-to-byte v3, v2

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {p3, v2, v3, v5}, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->a(BBS[Ljava/lang/Object;)V

    const/4 p3, 0x0

    aget-object v2, v5, p3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aget-byte v1, p1, v1

    int-to-byte v1, v1

    aget-byte p1, p1, p2

    neg-int p1, p1

    int-to-byte p1, p1

    int-to-byte v3, p1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, p1, v3, v5}, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->a(BBS[Ljava/lang/Object;)V

    aget-object p1, v5, p3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    rsub-int/lit8 v6, p1, 0x4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    rsub-int v7, p1, 0xc1

    const-string p1, ""

    const/16 v0, 0x30

    invoke-static {p1, v0, p3, p3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p1

    add-int/lit8 v9, p1, 0x8

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string/jumbo v8, "\ufffe\u0003\ufffc\ufffd\u0004\u0004\u0000"

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->b(ZIILjava/lang/String;I[Ljava/lang/Object;)V

    aget-object p1, v10, p3

    check-cast p1, Ljava/lang/String;

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-class p2, Lcom/callsign/sdk/internal/getChallengeData;

    const-string p3, "getId"

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    throw p1

    :cond_0
    throw p0

    :cond_1
    invoke-virtual {p3, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0xb9

    sput v0, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5bt
        0x6t
        0x5ft
        0x3et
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

    sput-object v0, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0x13

    sput v0, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x56t
        -0x4at
        -0x72t
        0x5at
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "35"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->HOST:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->USER:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->getDisplayName:I

    return-object v0
.end method

.method public final getDisplayName()Lcom/callsign/cryptolib/model/DeviceIdStrategy;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->getDisplayName:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withStrength$getAuthenticatorChallengeData;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lcom/callsign/cryptolib/model/DeviceIdStrategy;->CUSTOM_UUID:Lcom/callsign/cryptolib/model/DeviceIdStrategy;

    return-object v0

    :cond_0
    sget-object v0, Lcom/callsign/cryptolib/model/DeviceIdStrategy;->ANDROID_ID:Lcom/callsign/cryptolib/model/DeviceIdStrategy;

    const/4 v0, 0x0

    throw v0
.end method
