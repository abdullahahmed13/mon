.class final Lcom/callsign/sdk/internal/withStrength$getDisplayValue;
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
    name = "getDisplayValue"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static describeContents:I

.field private static equals:[S

.field private static getAuthenticatorChallengeData:[B

.field private static getDisplayName:I

.field private static getId:I

.field private static hashCode:I


# instance fields
.field private getDisplayValue:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(III)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$$a:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x36

    add-int/lit8 p2, p2, 0x44

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p2

    move v4, v2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    add-int/2addr p2, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$11:I

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->describeContents:I

    sput v1, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->hashCode:I

    const v0, -0x13815c05

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getDisplayName:I

    const v0, 0x89b0e76

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->AuthenticatorChallengeData:I

    const v0, 0x69d41c54

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getId:I

    const/16 v0, 0x4b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getAuthenticatorChallengeData:[B

    return-void

    :array_0
    .array-data 1
        0x7et
        -0x35t
        0x3at
        -0x35t
        -0x35t
        -0x36t
        -0x33t
        0x3et
        -0x3at
        0x3dt
        0x78t
        -0x68t
        -0x49t
        0x4dt
        0x62t
        -0x7ft
        0x48t
        -0x50t
        0x60t
        -0x64t
        -0x4dt
        0x63t
        -0x7et
        0x4ft
        -0x4et
        0x4ct
        0x47t
        -0x52t
        -0x41t
        0x4et
        -0x52t
        -0x51t
        -0x58t
        0x5bt
        -0x5dt
        0x58t
        0x46t
        -0x64t
        -0x5at
        -0x58t
        0x47t
        -0x55t
        0x47t
        0x66t
        -0x14t
        -0x54t
        0x50t
        -0x5dt
        -0x55t
        0x0t
        -0x17t
        -0x52t
        -0x5ft
        0x75t
        0x60t
        -0x12t
        0x57t
        -0x51t
        -0x5at
        0x44t
        0x74t
        0x71t
        -0x12t
        -0x5ct
        0x46t
        -0x57t
        -0x5at
        0x5at
        0x16t
        -0x7t
        0x50t
        0x54t
        0x55t
        0x58t
        0x4bt
    .end array-data
.end method

.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 10
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    const v2, -0x614f11c2

    sub-int v3, v2, v0

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x47

    int-to-byte v4, v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    rsub-int/lit8 v5, v0, -0x3

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    const v2, 0x1b1a5275

    sub-int v6, v2, v0

    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    int-to-short v7, v0

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->a(IBIIS[Ljava/lang/Object;)V

    aget-object v0, v8, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getDisplayValue:Ljava/lang/String;

    return-void
.end method

.method private static a(IBIIS[Ljava/lang/Object;)V
    .locals 29

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->AuthenticatorChallengeData:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit16 v10, v8, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x5223

    int-to-char v11, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v12, v8, 0x2d

    int-to-byte v8, v7

    int-to-byte v13, v8

    int-to-byte v14, v13

    invoke-static {v8, v13, v14}, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$$c(III)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x28afcc04

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, -0x1

    if-ne v5, v8, :cond_1

    move v8, v6

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_0
    const-string v13, ""

    if-eqz v8, :cond_7

    sget-object v5, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getAuthenticatorChallengeData:[B

    if-eqz v5, :cond_4

    sget v16, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$11:I

    move/from16 p2, v3

    add-int/lit8 v3, v16, 0x13

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$10:I

    array-length v3, v5

    const-wide/16 v16, 0x0

    new-array v11, v3, [B

    move v12, v7

    :goto_1
    if-ge v12, v3, :cond_3

    aget-byte v18, v5, v12

    :try_start_2
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-wide v19, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v14

    const v15, 0x5060ce2

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2

    invoke-static {v13, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v15

    add-int/lit16 v15, v15, 0xea

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v18

    move/from16 v28, v6

    shr-int/lit8 v6, v18, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v18

    shr-int/lit8 v18, v18, 0x18

    add-int/lit8 v23, v18, 0x32

    const-string v26, "B"

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x40d7bee9

    const/16 v25, 0x0

    move/from16 v22, v6

    move/from16 v21, v15

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_2
    move/from16 v28, v6

    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v6, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v28

    goto :goto_1

    :cond_3
    move-object v5, v11

    :goto_3
    move/from16 v28, v6

    const-wide v19, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto :goto_4

    :cond_4
    move/from16 p2, v3

    const-wide/16 v16, 0x0

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_6

    sget-object v3, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getAuthenticatorChallengeData:[B

    sget v5, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getDisplayName:I

    :try_start_3
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v28

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v7

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    rsub-int v5, v5, 0xdd2

    invoke-static {v7, v7}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v11, v11, v16

    add-int/lit16 v11, v11, 0x5224

    int-to-char v11, v11

    const/16 v12, 0x30

    invoke-static {v13, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    rsub-int/lit8 v23, v12, 0x2c

    int-to-byte v12, v7

    int-to-byte v14, v12

    int-to-byte v15, v14

    invoke-static {v12, v14, v15}, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$$c(III)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x28afcc04

    const/16 v25, 0x0

    move/from16 v21, v5

    move/from16 v22, v11

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-byte v3, v3, v5

    int-to-long v5, v3

    xor-long v5, v5, v19

    long-to-int v3, v5

    int-to-byte v3, v3

    sget v5, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->AuthenticatorChallengeData:I

    int-to-long v5, v5

    xor-long v5, v5, v19

    long-to-int v5, v5

    add-int/2addr v3, v5

    int-to-byte v5, v3

    goto :goto_5

    :cond_6
    sget-object v3, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->equals:[S

    sget v5, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getDisplayName:I

    int-to-long v5, v5

    xor-long v5, v5, v19

    long-to-int v5, v5

    add-int v5, p3, v5

    aget-short v3, v3, v5

    int-to-long v5, v3

    xor-long v5, v5, v19

    long-to-int v3, v5

    int-to-short v3, v3

    sget v5, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->AuthenticatorChallengeData:I

    int-to-long v5, v5

    xor-long v5, v5, v19

    long-to-int v5, v5

    add-int/2addr v3, v5

    int-to-short v5, v3

    goto :goto_5

    :cond_7
    move/from16 v28, v6

    const-wide/16 v16, 0x0

    const-wide v19, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_5
    if-lez v5, :cond_e

    sget v3, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$11:I

    add-int/lit8 v3, v3, 0x11

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$10:I

    add-int v3, p3, v5

    sub-int/2addr v3, v4

    sget v6, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getDisplayName:I

    int-to-long v11, v6

    xor-long v11, v11, v19

    long-to-int v6, v11

    add-int/2addr v3, v6

    add-int/2addr v3, v8

    iput v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v3, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getId:I

    const/4 v6, 0x4

    :try_start_4
    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x3

    aput-object v2, v6, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v4

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v28

    aput-object v1, v6, v7

    const v3, -0x4c61973f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    rsub-int v3, v3, 0xd07

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v8, v11, v16

    int-to-char v8, v8

    invoke-static {v13}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    add-int/lit8 v23, v11, 0x3b

    int-to-byte v11, v7

    int-to-byte v12, v11

    add-int/lit8 v13, v12, 0x1

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$$c(III)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v0, v9, v9, v0}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x9b02536

    const/16 v25, 0x0

    move/from16 v21, v3

    move/from16 v22, v8

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getAuthenticatorChallengeData:[B

    if-eqz v0, :cond_b

    array-length v3, v0

    new-array v6, v3, [B

    move v8, v7

    :goto_6
    if-ge v8, v3, :cond_a

    sget v9, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$11:I

    add-int/lit8 v9, v9, 0x2f

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$10:I

    rem-int/2addr v9, v4

    if-eqz v9, :cond_9

    aget-byte v9, v0, v8

    int-to-long v9, v9

    div-long v9, v9, v19

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v8

    goto :goto_6

    :cond_9
    aget-byte v9, v0, v8

    int-to-long v9, v9

    xor-long v9, v9, v19

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    move-object v0, v6

    :cond_b
    if-eqz v0, :cond_c

    move/from16 v0, v28

    move v3, v0

    goto :goto_7

    :cond_c
    move v3, v7

    move/from16 v0, v28

    :goto_7
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_e

    if-eqz v3, :cond_d

    sget v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$10:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$11:I

    sget-object v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getAuthenticatorChallengeData:[B

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v19

    long-to-int v0, v8

    int-to-byte v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p4

    int-to-byte v0, v0

    xor-int v0, v0, p1

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_8

    :cond_d
    sget-object v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->equals:[S

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v19

    long-to-int v0, v8

    int-to-short v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p4

    int-to-short v0, v0

    xor-int v0, v0, p1

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_8
    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v28, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$$a:[B

    const/16 v0, 0x57

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0xet
        -0x63t
        -0x5dt
        -0x42t
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Ljava/lang/String;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->describeContents:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->hashCode:I

    const v0, -0x614f11ea

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int v4, v3, v0

    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    rsub-int/lit8 v0, v0, -0x3b

    int-to-byte v5, v0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    rsub-int/lit8 v6, v0, -0x2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    const v3, 0x1b1a527e

    add-int v7, v0, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    int-to-short v8, v0

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->a(IBIIS[Ljava/lang/Object;)V

    aget-object v3, v9, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getDisplayValue:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->hashCode:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getDisplayValue:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->hashCode:I

    add-int/lit8 v2, v2, 0xb

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->describeContents:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    throw v1

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->getDisplayValue:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    throw v1

    :cond_2
    new-instance v3, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;

    const v4, -0x614f11e0

    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    sub-int v6, v4, v5

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    add-int/lit8 v4, v4, 0x22

    int-to-byte v7, v4

    const/16 v4, 0x30

    invoke-static {v1, v4, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit8 v8, v1, -0x1

    const v1, 0x1b1a528e

    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    add-int v9, v4, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-short v10, v1

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->a(IBIIS[Ljava/lang/Object;)V

    aget-object v0, v11, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final getDisplayName()Lcom/callsign/cryptolib/model/DeviceIdStrategy;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->describeContents:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->hashCode:I

    sget-object v0, Lcom/callsign/cryptolib/model/DeviceIdStrategy;->ANDROID_ID:Lcom/callsign/cryptolib/model/DeviceIdStrategy;

    sget v1, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->hashCode:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withStrength$getDisplayValue;->describeContents:I

    return-object v0
.end method
