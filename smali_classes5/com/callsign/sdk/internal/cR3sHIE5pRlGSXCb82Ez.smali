.class public final Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static MechanismMode:Z

.field private static MechanismType:I

.field private static RequirementMode:I

.field private static describeContents:I

.field private static equals:I

.field private static getAuthenticatorChallengeData:[C

.field private static hashCode:J

.field private static values:I

.field private static writeToParcel:Z


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/from;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/component5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$e(IIB)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$c:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x1

    rsub-int/lit8 p1, p1, 0x6f

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    add-int/lit8 p2, p2, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    :goto_1
    neg-int v3, v3

    add-int/2addr p1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->MechanismType:I

    sput v1, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->RequirementMode:I

    sput v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->equals:I

    sput v1, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->values:I

    invoke-static {}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->getId()V

    const/4 v0, 0x6

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->getAuthenticatorChallengeData:[C

    const v0, 0x9330f60

    sput v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->describeContents:I

    sput-boolean v1, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->MechanismMode:Z

    sput-boolean v1, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->writeToParcel:Z

    sget v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->MechanismType:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0

    nop

    :array_0
    .array-data 2
        0xea3s
        0xe96s
        0xe9cs
        0xe92s
        0xe91s
        0xe9bs
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/from;Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;Lcom/callsign/sdk/internal/component5;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/from;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/component5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/from;

    iput-object p2, p0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->getDisplayName:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    iput-object p3, p0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->getId:Lcom/callsign/sdk/internal/component5;

    sget-object p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    iget-object p1, p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->getDisplayValue:Lcom/callsign/sdk/internal/buttonsToHide;

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x415cd08e

    invoke-static {p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-static {v0, v0, p2, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p3

    add-int/lit8 v0, p3, 0x34

    invoke-static {p2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result p3

    const v1, 0x924e

    add-int/2addr p3, v1

    int-to-char v1, p3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    rsub-int/lit8 v2, p2, 0x24

    const-class p2, Lcom/callsign/sdk/internal/buttonsToHide;

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object v6

    const v3, 0x48d6285

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast p2, Ljava/lang/reflect/Constructor;

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->getDisplayValue:Ljava/lang/Object;

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    throw p2

    :cond_1
    throw p1
.end method

.method private static a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget v2, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$10:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$11:I

    if-eqz v1, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    :goto_0
    check-cast v2, [C

    new-instance v4, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v5, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->getAuthenticatorChallengeData:[C

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v7, ""

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    sget v11, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$11:I

    add-int/lit8 v11, v11, 0x71

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$10:I

    rem-int/2addr v11, v9

    if-eqz v11, :cond_2

    array-length v11, v5

    new-array v12, v11, [C

    :goto_1
    move v13, v10

    goto :goto_2

    :cond_2
    array-length v11, v5

    new-array v12, v11, [C

    goto :goto_1

    :goto_2
    if-ge v13, v11, :cond_4

    aget-char v14, v5, v13

    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, -0x2227c4b1

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3

    invoke-static {v7, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v15

    add-int/lit16 v15, v15, 0x8e9

    move/from16 v23, v3

    invoke-static {v7, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int v3, v3, 0x3bae

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    rsub-int/lit8 v18, v16, 0x34

    move/from16 p2, v9

    int-to-byte v9, v10

    add-int/lit8 v10, v9, 0x1

    int-to-byte v10, v10

    add-int/lit8 v8, v10, -0x1

    int-to-byte v8, v8

    invoke-static {v9, v10, v8}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$e(IIB)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x67f676bc

    const/16 v20, 0x0

    move/from16 v17, v3

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_3

    :cond_3
    move/from16 v23, v3

    move/from16 p2, v9

    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v15, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v3, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v9, p2

    move/from16 v3, v23

    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    move-object v5, v12

    :cond_5
    move/from16 v23, v3

    move/from16 p2, v9

    sget v3, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->describeContents:I

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v8, -0x2c53f7a1

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-nez v8, :cond_6

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    rsub-int v12, v8, 0xa53

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v13, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v14

    cmp-long v8, v14, v9

    rsub-int/lit8 v14, v8, 0x42

    const/4 v11, 0x0

    int-to-byte v8, v11

    int-to-byte v11, v8

    int-to-byte v15, v11

    invoke-static {v8, v11, v15}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$e(IIB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x698245ac

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v8, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v6, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->writeToParcel:Z

    const v8, 0xa7b6

    const v11, 0x58792296

    const-class v12, Ljava/lang/Object;

    if-eqz v6, :cond_c

    sget v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$11:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$10:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    array-length v0, v1

    iput v0, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v2, 0x0

    :goto_4
    iput v2, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    array-length v0, v1

    iput v0, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    goto :goto_4

    :goto_5
    iget v2, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_b

    sget v13, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$11:I

    add-int/lit8 v13, v13, 0x5f

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$10:I

    rem-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_9

    add-int/2addr v6, v2

    aget-byte v6, v1, v6

    ushr-int v6, v6, p1

    aget-char v6, v5, v6

    rem-int/2addr v6, v3

    int-to-char v6, v6

    aput-char v6, v0, v2

    move/from16 v2, p2

    :try_start_2
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v23

    const/4 v2, 0x0

    aput-object v4, v6, v2

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int v14, v13, 0x9f9

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    sub-int v13, v8, v13

    int-to-char v15, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int/lit8 v16, v13, 0x30

    int-to-byte v13, v2

    add-int/lit8 v2, v13, 0x2

    int-to-byte v2, v2

    move/from16 v21, v8

    add-int/lit8 v8, v2, -0x2

    int-to-byte v8, v8

    invoke-static {v13, v2, v8}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$e(IIB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_6

    :cond_8
    move/from16 v21, v8

    :goto_6
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v13, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :cond_9
    move/from16 v21, v8

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    aget-byte v6, v1, v6

    add-int v6, v6, p1

    aget-char v6, v5, v6

    sub-int/2addr v6, v3

    int-to-char v6, v6

    aput-char v6, v0, v2

    const/4 v2, 0x2

    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v23

    const/4 v2, 0x0

    aput-object v4, v6, v2

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-static {v7, v7, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    add-int/lit16 v13, v8, 0x9f9

    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    add-int v8, v8, v21

    int-to-char v14, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v15, v8, 0x30

    int-to-byte v8, v2

    add-int/lit8 v2, v8, 0x2

    int-to-byte v2, v2

    add-int/lit8 v9, v2, -0x2

    int-to-byte v9, v9

    invoke-static {v8, v2, v9}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$e(IIB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x1da8909d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_a
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v8, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    move/from16 v8, v21

    const/16 p2, 0x2

    const-wide/16 v9, 0x0

    goto/16 :goto_5

    :cond_b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v6, 0x0

    aput-object v1, p4, v6

    return-void

    :cond_c
    move/from16 v21, v8

    const/4 v6, 0x0

    sget-boolean v1, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->MechanismMode:Z

    if-eqz v1, :cond_f

    array-length v0, v2

    iput v0, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v6, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_8
    iget v1, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v6, :cond_e

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v1

    aget-char v6, v2, v6

    sub-int v6, v6, p1

    aget-char v6, v5, v6

    sub-int/2addr v6, v3

    int-to-char v6, v6

    aput-char v6, v0, v1

    const/4 v1, 0x2

    :try_start_4
    new-array v6, v1, [Ljava/lang/Object;

    aput-object v4, v6, v23

    const/4 v7, 0x0

    aput-object v4, v6, v7

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_d

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v13, v8, 0x9f9

    const/4 v8, 0x0

    invoke-static {v7, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v8, v9, v8

    sub-int v8, v21, v8

    int-to-char v14, v8

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    add-int/lit8 v15, v8, 0x30

    int-to-byte v8, v7

    add-int/lit8 v7, v8, 0x2

    int-to-byte v7, v7

    add-int/lit8 v9, v7, -0x2

    int-to-byte v9, v9

    invoke-static {v8, v7, v9}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$e(IIB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x1da8909d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_d
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :cond_e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v2, 0x0

    aput-object v1, p4, v2

    return-void

    :cond_f
    move v2, v6

    array-length v1, v0

    iput v1, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v2, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    sget v2, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$10:I

    add-int/lit8 v2, v2, 0x2d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$11:I

    :goto_9
    iget v2, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_10

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    aget v6, v0, v6

    sub-int v6, v6, p1

    aget-char v6, v5, v6

    sub-int/2addr v6, v3

    int-to-char v6, v6

    aput-char v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_9

    :cond_10
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v2, 0x0

    aput-object v0, p4, v2

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 28

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :goto_0
    check-cast v0, [C

    new-instance v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v2, p1

    iput v2, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v2, v0

    new-array v3, v2, [J

    const/4 v4, 0x0

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_1
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    const/16 v7, 0x30

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v12, 0x2

    const-class v13, Ljava/lang/Object;

    if-ge v5, v6, :cond_6

    sget v6, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$11:I

    add-int/lit8 v6, v6, 0x7

    rem-int/lit16 v14, v6, 0x80

    sput v14, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$10:I

    rem-int/2addr v6, v12

    const p0, 0x4c29cdd

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v16, 0x6ea6c985

    const/16 p1, 0x1

    const/4 v11, 0x3

    const-wide/16 v17, 0x0

    if-eqz v6, :cond_3

    aget-char v6, v0, v5

    :try_start_0
    new-array v7, v11, [Ljava/lang/Object;

    aput-object v1, v7, v12

    aput-object v1, v7, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v4

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    add-int/lit16 v6, v6, 0x9cc

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v19

    cmp-long v9, v19, v17

    add-int/lit8 v9, v9, -0x1

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v21, v11, 0x2d

    int-to-byte v11, v4

    const-wide v26, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    or-int/lit8 v14, v11, 0x7

    int-to-byte v14, v14

    invoke-static {v11, v14, v11}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$e(IIB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8, v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x2b777b8e

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v9

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_1
    const-wide v26, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v8, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->hashCode:J

    or-long v8, v8, v26

    and-long/2addr v6, v8

    aput-wide v6, v3, v5

    :try_start_1
    new-array v5, v12, [Ljava/lang/Object;

    aput-object v1, v5, p1

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    add-int/lit16 v14, v6, 0xa53

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    int-to-char v15, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v16, v6, 0x41

    int-to-byte v6, v4

    or-int/lit8 v7, v6, 0x9

    int-to-byte v7, v7

    invoke-static {v6, v7, v6}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$e(IIB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x41132ed6

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_3
    const-wide v26, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    aget-char v6, v0, v5

    :try_start_2
    new-array v11, v11, [Ljava/lang/Object;

    aput-object v1, v11, v12

    aput-object v1, v11, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v4

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    cmp-long v6, v14, v17

    add-int/lit16 v6, v6, 0x9cb

    invoke-static {v9, v7, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    int-to-char v7, v7

    invoke-static {v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    add-int/lit8 v21, v9, 0x2d

    int-to-byte v9, v4

    or-int/lit8 v14, v9, 0x7

    int-to-byte v14, v14

    invoke-static {v9, v14, v9}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$e(IIB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8, v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x2b777b8e

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-wide v8, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->hashCode:J

    xor-long v8, v8, v26

    xor-long/2addr v6, v8

    aput-wide v6, v3, v5

    :try_start_3
    new-array v5, v12, [Ljava/lang/Object;

    aput-object v1, v5, p1

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0xa53

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v17

    add-int/lit8 v21, v8, 0x40

    int-to-byte v8, v4

    or-int/lit8 v9, v8, 0x9

    int-to-byte v9, v9

    invoke-static {v8, v9, v8}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$e(IIB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x41132ed6

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_1

    :cond_6
    const p0, 0x4c29cdd

    const/16 p1, 0x1

    new-array v2, v2, [C

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_3
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    if-ge v5, v6, :cond_b

    sget v6, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$11:I

    add-int/lit8 v6, v6, 0x6f

    rem-int/lit16 v8, v6, 0x80

    sput v8, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$10:I

    rem-int/2addr v6, v12

    if-eqz v6, :cond_8

    aget-wide v6, v3, v5

    long-to-int v0, v6

    int-to-char v0, v0

    aput-char v0, v2, v5

    :try_start_4
    new-array v0, v12, [Ljava/lang/Object;

    aput-object v1, v0, p1

    aput-object v1, v0, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    rsub-int v14, v1, 0xa53

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/high16 v2, -0x1000000

    sub-int/2addr v2, v1

    int-to-char v15, v2

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    rsub-int/lit8 v16, v1, 0x41

    int-to-byte v1, v4

    or-int/lit8 v2, v1, 0x9

    int-to-byte v2, v2

    invoke-static {v1, v2, v1}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$e(IIB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x41132ed6

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v10

    :cond_8
    aget-wide v14, v3, v5

    long-to-int v6, v14

    int-to-char v6, v6

    aput-char v6, v2, v5

    :try_start_5
    new-array v5, v12, [Ljava/lang/Object;

    aput-object v1, v5, p1

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v14, v6, 0xa53

    invoke-static {v9, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v15, v6

    invoke-static {v9, v7, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int/lit8 v16, v6, 0x40

    int-to-byte v6, v4

    or-int/lit8 v8, v6, 0x9

    int-to-byte v8, v8

    invoke-static {v6, v8, v6}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$e(IIB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x41132ed6

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_9
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p2, v4

    return-void
.end method

.method private static c(BIB[Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v1, p0, 0x1a

    rsub-int/lit8 p2, p2, 0x2c

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x67

    new-array v1, v1, [B

    rsub-int/lit8 p0, p0, 0x19

    const/4 v2, -0x1

    if-nez v0, :cond_0

    move v3, v2

    move-object v2, v0

    move v0, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    if-ne v2, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_1
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    move-object v4, v0

    move v0, p2

    move p2, v3

    move v3, v2

    move-object v2, v4

    :goto_1
    neg-int p2, p2

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v2

    move v2, v3

    goto :goto_0
.end method

.method private final getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->values:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, "http.agent"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->getDisplayName:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;->AuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->getDisplayName:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;->AuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    throw v0
.end method

.method public static getDisplayName(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    .line 12
    const-string v3, ""

    const/16 v4, 0xf1

    const/16 v5, -0xf1

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v0, v11

    new-array v7, v10, [I

    aput-object v7, v0, v10

    new-array v10, v10, [I

    aput-object v10, v0, v6

    check-cast v7, [I

    aput v1, v7, v11

    check-cast v10, [I

    aput v1, v10, v11

    aput-object v9, v0, v8

    not-int v1, v1

    const v6, -0x17933385

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x3003384

    or-int/2addr v6, v7

    mul-int/2addr v6, v5

    const v5, -0x6cf05f14

    add-int/2addr v6, v5

    const v5, -0x14930001

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, 0x4060c04a

    or-int/2addr v1, v5

    invoke-static {v1, v4, v6, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v3, [I

    aput v1, v3, v11

    sget v1, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->values:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->equals:I

    return-object v0

    :cond_0
    sget v12, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->values:I

    add-int/lit8 v12, v12, 0x23

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->equals:I

    :try_start_0
    const-string/jumbo v12, "\u79e6\u6fac\u5569\u3b3a\u20fc\u16b7\ufc7d\ue24a\ucbcc\ub185\ua75b\u8d04\u72de\u5868\u4e35\u37a2\u1d94\u037d\ue933\udeec\uc486\uaa56\u901d"

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v13

    add-int/lit16 v13, v13, 0x1645

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v14, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string/jumbo v13, "\u79e0\u4b7d\u1ccd\uee1b\ub38b\u84ec\u5651\u1bb7\ued1c\ube71\u83c5\u553b\u269c\uebfa\ubd7c\u8eb8\u5011\u2567"

    invoke-static {v3, v3, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v14

    add-int/lit16 v14, v14, 0x329f

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v15, v11

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const v12, 0xef6a

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v13

    sub-int/2addr v12, v13

    new-array v13, v10, [Ljava/lang/Object;

    const-string/jumbo v14, "\u79e6\u9682\ua735\ub7b4\uc444\ud4f9\ue561\uf244\u02bc\u132b\u23c7\u306a\u40e6\u5186\u6e29\u7eec\u8f47\u9ff1\uac2f\ubd37\ucdab\uda30\uead9\ufb73\u0bec\u1895\u292d\u39a7\u565c\u66f6\u7744\u841c\u9481\ua523"

    invoke-static {v14, v12, v13}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v13, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v13

    const/16 v14, 0x10

    shr-int/2addr v13, v14

    const v15, 0xe2c9

    sub-int/2addr v15, v13

    new-array v13, v10, [Ljava/lang/Object;

    move/from16 v16, v6

    const-string/jumbo v6, "\u79e1\u9b22\ubc74\ud1bb\uf2d0"

    invoke-static {v6, v15, v13}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v13, v11

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/2addr v0, v8

    if-eqz v0, :cond_1

    xor-int/lit8 v0, v1, 0x1

    new-array v6, v7, [Ljava/lang/Object;

    new-array v12, v10, [I

    aput-object v12, v6, v11

    new-array v13, v10, [I

    aput-object v13, v6, v10

    new-array v15, v10, [I

    aput-object v15, v6, v16

    check-cast v13, [I

    aput v1, v13, v11

    check-cast v15, [I

    aput v0, v15, v11

    aput-object v9, v6, v8

    not-int v0, v1

    const v13, -0x1e9e3fef

    or-int/2addr v13, v0

    not-int v13, v13

    const v15, 0x28a188a

    or-int/2addr v13, v15

    const v15, 0x3c55e764

    or-int/2addr v15, v0

    not-int v15, v15

    or-int/2addr v13, v15

    const v15, -0x2041c001

    or-int/2addr v15, v1

    not-int v15, v15

    or-int/2addr v15, v13

    move/from16 v17, v8

    const/16 v8, 0x24e

    mul-int/2addr v15, v8

    const v18, -0x224fcaa2

    add-int v15, v15, v18

    mul-int/lit16 v13, v13, -0x49c

    add-int/2addr v13, v15

    const v15, -0x3c55e765

    or-int/2addr v15, v0

    not-int v15, v15

    const v18, 0x1e9e3fee

    or-int v0, v0, v18

    not-int v0, v0

    or-int/2addr v0, v15

    invoke-static {v0, v8, v13, v14, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v8, v0, 0xd

    xor-int/2addr v0, v8

    ushr-int/lit8 v8, v0, 0x11

    xor-int/2addr v0, v8

    shl-int/lit8 v8, v0, 0x5

    xor-int/2addr v0, v8

    check-cast v12, [I

    aput v0, v12, v11

    goto :goto_0

    :cond_1
    move/from16 v17, v8

    new-array v6, v7, [Ljava/lang/Object;

    new-array v0, v10, [I

    aput-object v0, v6, v11

    new-array v8, v10, [I

    aput-object v8, v6, v10

    new-array v12, v10, [I

    aput-object v12, v6, v16

    check-cast v8, [I

    aput v1, v8, v11

    check-cast v12, [I

    aput v1, v12, v11

    aput-object v9, v6, v17

    const v8, -0x1a424483

    or-int/2addr v8, v1

    mul-int/lit16 v8, v8, -0x273

    const v12, 0x1ef07528

    add-int/2addr v8, v12

    const v12, -0x40a9b97d

    or-int/2addr v12, v1

    not-int v12, v12

    const v13, 0x1a4a6dd6

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x273

    add-int/2addr v12, v8

    not-int v8, v1

    const v15, 0x40a9b97c

    or-int/2addr v8, v15

    not-int v8, v8

    or-int/2addr v13, v1

    not-int v13, v13

    or-int/2addr v8, v13

    const/16 v13, 0x273

    invoke-static {v8, v13, v12, v2}, Lf;->o(IIII)I

    move-result v8

    shl-int/lit8 v12, v8, 0xd

    xor-int/2addr v8, v12

    ushr-int/lit8 v12, v8, 0x11

    xor-int/2addr v8, v12

    shl-int/lit8 v12, v8, 0x5

    xor-int/2addr v8, v12

    check-cast v0, [I

    aput v8, v0, v11

    :goto_0
    aget-object v0, v6, v16

    check-cast v0, [I

    aget v0, v0, v11

    if-eq v0, v1, :cond_3

    sget v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->values:I

    add-int/2addr v0, v10

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    return-object v6

    :cond_2
    throw v9

    :cond_3
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const v6, 0xa7b6

    const-wide/16 v12, 0x0

    const/16 v8, 0x21

    if-nez v0, :cond_4

    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v0

    rsub-int v0, v0, 0x9f9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v15

    shr-int/2addr v15, v14

    add-int/2addr v15, v6

    int-to-char v15, v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v18

    cmp-long v18, v18, v12

    add-int/lit8 v20, v18, 0x2f

    sget-object v18, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$a:[B

    const/16 v19, 0x18

    move/from16 p0, v6

    aget-byte v6, v18, v19

    int-to-byte v6, v6

    move-wide/from16 v25, v12

    aget-byte v12, v18, v8

    int-to-byte v12, v12

    or-int/lit8 v13, v12, 0x29

    int-to-byte v13, v13

    move/from16 v27, v14

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v6, v12, v13, v14}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->c(BIB[Ljava/lang/Object;)V

    aget-object v6, v14, v11

    move-object/from16 v23, v6

    check-cast v23, Ljava/lang/String;

    new-array v6, v11, [Ljava/lang/Class;

    const v21, -0x6b8faa33

    const/16 v22, 0x0

    move/from16 v18, v0

    move-object/from16 v24, v6

    move/from16 v19, v15

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    move/from16 p0, v6

    move-wide/from16 v25, v12

    move/from16 v27, v14

    :goto_1
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v6, -0x388932

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    const/16 v13, 0x30

    if-nez v6, :cond_5

    invoke-static {v13}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    add-int/lit16 v6, v6, 0x9c9

    invoke-static {v3, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v14

    add-int v14, v14, p0

    int-to-char v14, v14

    invoke-static {v3, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v15

    add-int/lit8 v20, v15, 0x31

    sget-object v15, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$a:[B

    const/16 v28, 0x29

    aget-byte v12, v15, v8

    int-to-byte v12, v12

    aget-byte v15, v15, v28

    int-to-byte v15, v15

    move/from16 v29, v13

    const/16 v13, 0x1c

    int-to-byte v13, v13

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v12, v15, v13, v4}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->c(BIB[Ljava/lang/Object;)V

    aget-object v4, v4, v11

    move-object/from16 v23, v4

    check-cast v23, Ljava/lang/String;

    const/16 v24, 0x0

    const v21, -0x45e93b3b

    const/16 v22, 0x0

    move/from16 v18, v6

    move/from16 v19, v14

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_5
    move/from16 v29, v13

    const/16 v28, 0x29

    :goto_2
    check-cast v6, Ljava/lang/reflect/Field;

    invoke-virtual {v6, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    sget v4, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->equals:I

    add-int/lit8 v4, v4, 0x1f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->values:I

    const v4, -0xf2fe715

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static/range {v25 .. v26}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    rsub-int v4, v4, 0x9f9

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/4 v12, 0x0

    cmpl-float v6, v6, v12

    add-int v6, v6, p0

    int-to-char v6, v6

    invoke-static {v3, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v12

    add-int/lit8 v20, v12, 0x30

    sget-object v12, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$a:[B

    const/16 v13, 0x18

    aget-byte v13, v12, v13

    int-to-byte v13, v13

    aget-byte v12, v12, v8

    int-to-byte v12, v12

    or-int/lit8 v14, v12, 0x29

    int-to-byte v14, v14

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v13, v12, v14, v15}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->c(BIB[Ljava/lang/Object;)V

    aget-object v12, v15, v11

    move-object/from16 v23, v12

    check-cast v23, Ljava/lang/String;

    const/16 v24, 0x0

    const v21, -0x4afe5520

    const/16 v22, 0x0

    move/from16 v18, v4

    move/from16 v19, v6

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ne v0, v4, :cond_8

    sget v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->values:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->equals:I

    new-array v0, v7, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v0, v11

    new-array v4, v10, [I

    aput-object v4, v0, v10

    new-array v5, v10, [I

    aput-object v5, v0, v16

    check-cast v4, [I

    aput v1, v4, v11

    check-cast v5, [I

    aput v1, v5, v11

    aput-object v9, v0, v17

    const v4, -0x19ce8e8f

    not-int v5, v1

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x40211040

    or-int/2addr v5, v4

    const v6, 0x19ce8e8e

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x152

    const v6, 0x69b9bd2

    add-int/2addr v5, v6

    const v6, 0x59ef9ece

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v4

    const/16 v4, 0x152

    invoke-static {v1, v4, v5, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v3, [I

    aput v1, v3, v11

    return-object v0

    :cond_8
    and-int/lit8 v0, p2, 0x20

    if-nez v0, :cond_10

    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v0, v8, :cond_c

    const-string/jumbo v0, "\u79a8\u79e9\u79e5\u79c5\u7984\u79d9\u79ab\u79a3\u79ab\u79cb\u7985\u7992\u7968\u796c\u7930\u7946\u7952\u795e\u7934\u7931\u793c\u7901\u7917\u7916\u78ea\u78ba\u78eb\u78cd"

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xb

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v6, v11

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x5f3a3af8

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    add-int/lit16 v3, v3, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    add-int/lit8 v20, v6, 0x2b

    sget-object v6, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$a:[B

    const/16 v8, 0xb

    aget-byte v8, v6, v8

    int-to-byte v8, v8

    aget-byte v12, v6, v7

    int-to-byte v12, v12

    const/16 v13, 0x9

    aget-byte v6, v6, v13

    int-to-byte v6, v6

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v8, v12, v6, v13}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->c(BIB[Ljava/lang/Object;)V

    aget-object v6, v13, v11

    move-object/from16 v23, v6

    check-cast v23, Ljava/lang/String;

    const-class v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x1aeb88f3

    const/16 v22, 0x0

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :catchall_0
    move-exception v0

    move/from16 p2, v11

    goto/16 :goto_4

    :cond_9
    :goto_3
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x6199290

    int-to-long v12, v0

    const/16 v0, 0x1e3

    int-to-long v14, v0

    mul-long/2addr v14, v12

    const/16 v0, 0xf2

    int-to-long v7, v0

    mul-long/2addr v7, v3

    add-long/2addr v7, v14

    int-to-long v14, v5

    const/4 v0, -0x1

    move-wide/from16 v18, v7

    int-to-long v6, v0

    xor-long v20, v12, v6

    xor-long v22, v3, v6

    or-long v24, v20, v22

    xor-long v24, v24, v6

    move v5, v11

    move-wide/from16 v28, v12

    int-to-long v11, v1

    xor-long/2addr v11, v6

    or-long v11, v20, v11

    xor-long v20, v11, v6

    or-long v20, v24, v20

    mul-long v14, v14, v20

    add-long v14, v14, v18

    const/16 v0, -0x1e2

    move/from16 p2, v5

    move-wide/from16 v18, v6

    int-to-long v5, v0

    or-long v7, v28, v3

    mul-long/2addr v5, v7

    add-long/2addr v5, v14

    const/16 v0, 0xf1

    int-to-long v7, v0

    or-long v13, v22, v28

    xor-long v13, v13, v18

    or-long/2addr v3, v11

    xor-long v3, v3, v18

    or-long/2addr v3, v13

    mul-long/2addr v7, v3

    add-long/2addr v7, v5

    const v0, 0x6c226bbf

    int-to-long v3, v0

    add-long/2addr v7, v3

    const/16 v0, 0x20

    shr-long v3, v7, v0

    long-to-int v0, v3

    :try_start_4
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const v4, 0x61907aae

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const v4, -0x59ac0015

    or-int/2addr v4, v3

    not-int v4, v4

    not-int v5, v3

    const v6, -0x20405401

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x1f1

    const v6, 0x1ce62d74

    add-int/2addr v4, v6

    const v6, 0x2441fe69

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, -0x7dedfe7e

    or-int/2addr v5, v6

    const v6, -0x20405401

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1f1

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v7

    not-int v4, v1

    const v5, 0x61cc3b5f

    or-int/2addr v5, v4

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x230

    const v6, 0x683684a5

    add-int/2addr v5, v6

    const v6, -0x80144a1

    or-int/2addr v6, v1

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x230

    add-int/2addr v6, v5

    const v5, 0x48896ef6

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0x21441109

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x230

    add-int/2addr v4, v6

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    if-ne v0, v10, :cond_a

    move v0, v10

    goto/16 :goto_7

    :cond_a
    sget v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->values:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->equals:I

    move/from16 v0, p2

    goto/16 :goto_7

    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    throw v3

    :cond_b
    throw v0

    :cond_c
    move/from16 p2, v11

    const-string/jumbo v0, "\u79f5\u0f81\u957b\u1ad8\ua046\u29e8\ubf84\u453f\ucaa8\u5057\ud9ff\u6f68\uf50e"

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x7669

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v5, p2

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    rsub-int v4, v4, 0x430

    move/from16 v5, p2

    move/from16 v6, v29

    invoke-static {v3, v6, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    add-int/lit16 v7, v7, 0x765c

    int-to-char v6, v7

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    add-int/lit8 v20, v7, 0x29

    sget-object v7, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$a:[B

    const/16 v11, 0x13

    aget-byte v11, v7, v11

    int-to-byte v11, v11

    const/16 v12, 0x12

    aget-byte v12, v7, v12

    int-to-byte v12, v12

    aget-byte v7, v7, v8

    int-to-byte v7, v7

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v11, v12, v7, v8}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->c(BIB[Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v7, v8, v5

    move-object/from16 v23, v7

    check-cast v23, Ljava/lang/String;

    const-class v7, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v24

    const v21, 0x2bdff636

    const/16 v22, 0x0

    move/from16 v18, v4

    move/from16 v19, v6

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_d
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string/jumbo v4, "\u79b6"

    const/4 v5, 0x0

    const/16 v6, 0x30

    invoke-static {v3, v6, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    rsub-int v3, v3, 0x3f36

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v4, v3, v6}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v6, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    throw v3

    :cond_e
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_f

    sget v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->equals:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->values:I

    xor-int/lit8 v0, v1, 0xa

    const/4 v6, 0x4

    new-array v3, v6, [Ljava/lang/Object;

    new-array v4, v10, [I

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v6, v10, [I

    aput-object v6, v3, v10

    new-array v7, v10, [I

    aput-object v7, v3, v16

    check-cast v6, [I

    aput v1, v6, v5

    check-cast v7, [I

    aput v0, v7, v5

    aput-object v9, v3, v17

    not-int v0, v1

    const v6, -0x2e5815e6

    or-int/2addr v0, v6

    not-int v0, v0

    const v7, 0x2400480

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, -0xf5

    const v7, 0x3e46e2a

    add-int/2addr v0, v7

    or-int/2addr v1, v6

    not-int v1, v1

    mul-int/lit16 v6, v1, -0xf5

    add-int/2addr v6, v0

    const/16 v0, 0xf5

    const v7, 0x2c9c116d

    or-int/2addr v1, v7

    move/from16 v7, v27

    invoke-static {v1, v0, v6, v7, v2}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    check-cast v4, [I

    const/4 v5, 0x0

    aput v0, v4, v5

    return-object v3

    :cond_f
    const/4 v5, 0x0

    const/4 v6, 0x4

    goto :goto_8

    :cond_10
    move v5, v11

    move v6, v7

    :goto_8
    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v0, v5

    new-array v3, v10, [I

    aput-object v3, v0, v10

    new-array v4, v10, [I

    aput-object v4, v0, v16

    check-cast v3, [I

    aput v1, v3, v5

    check-cast v4, [I

    aput v1, v4, v5

    aput-object v9, v0, v17

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v1, v3

    not-int v3, v1

    const v4, -0x571a82cd

    or-int v6, v4, v3

    not-int v6, v6

    const v7, 0x3d9a486

    or-int v8, v1, v7

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x3bf

    const v8, 0x7af382d7

    add-int/2addr v6, v8

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v1, v3

    const/16 v3, 0x3bf

    invoke-static {v1, v3, v6, v2}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/4 v5, 0x0

    aget-object v2, v0, v5

    check-cast v2, [I

    aput v1, v2, v5

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    throw v1

    :cond_11
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    throw v1

    :cond_12
    throw v0
.end method

.method private final getDisplayValue()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/processKex2Response;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->values:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/from;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/from;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/processKex2Response;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/from;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/from;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/processKex2Response;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    const/4 v0, 0x0

    throw v0
.end method

.method public static getId()V
    .locals 2

    const-wide v0, 0x23178c1d768c27f5L

    sput-wide v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->hashCode:J

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$a:[B

    const/16 v0, 0x98

    sput v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x14t
        0x32t
        0x19t
        0x3dt
        0x2t
        -0xft
        0x30t
        -0x25t
        -0xat
        0x3t
        0x4t
        0xbt
        -0x18t
        0x2bt
        -0x13t
        -0xct
        0x8t
        -0x34t
        0x1t
        0xct
        0x3t
        -0x9t
        -0x6t
        0xbt
        0x6t
        0x2t
        -0x13t
        0x5t
        -0x3t
        0x2ft
        -0x25t
        0x7t
        -0xbt
        0x0t
        0x7t
        -0x9t
        0x7t
        0x2t
        0x21t
        -0x1dt
        -0x13t
        0x13t
        -0xct
        -0x1t
        -0x9t
        0x34t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$c:[B

    const/16 v0, 0x57

    sput v0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x53t
        0x41t
        0x31t
        0x73t
    .end array-data
.end method


# virtual methods
.method public final getDisplayName()Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;

    .line 2
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 3
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 4
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->getDisplayValue:Ljava/lang/Object;

    const v5, 0x3245973a

    :try_start_0
    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v7, v5, 0x34

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    const v8, 0x924e

    sub-int/2addr v8, v5

    int-to-char v8, v8

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    rsub-int/lit8 v9, v5, 0x24

    const-string v12, "getAuthenticatorChallengeData"

    new-array v13, v6, [Ljava/lang/Class;

    const v10, 0x77942531

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v5, p0, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/from;

    invoke-virtual {v5}, Lcom/callsign/sdk/internal/from;->getId()Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    move-result-object v5

    move v8, v6

    .line 7
    invoke-direct {p0}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->getDisplayValue()Ljava/util/List;

    move-result-object v6

    .line 8
    const-string v9, ""

    invoke-static {v9, v9, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x7f

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    const-string/jumbo v11, "\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v7, v9, v7, v11, v10}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v10, v8

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-direct {p0}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-direct/range {v0 .. v8}, Lcom/callsign/sdk/internal/yHu47rwmMFhPog4qR92N;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->equals:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;->values:I

    return-object v0

    .line 11
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    throw v1

    :cond_1
    throw v0
.end method
