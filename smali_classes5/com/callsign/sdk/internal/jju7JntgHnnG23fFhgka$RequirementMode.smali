.class public final Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static MechanismMode:[S

.field private static MechanismType:I

.field private static describeContents:[B

.field private static equals:I

.field private static getId:I

.field private static hashCode:I

.field private static writeToParcel:I


# instance fields
.field AuthenticatorChallengeData:Ljava/lang/Object;

.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

.field getDisplayName:I

.field synthetic getDisplayValue:Ljava/lang/Object;


# direct methods
.method private static $$e(BII)Ljava/lang/String;
    .locals 7

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x36

    add-int/lit8 p0, p0, 0x44

    sget-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$$c:[B

    add-int/lit8 p1, p1, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    move-object v6, v0

    move v0, p1

    move p1, v3

    move-object v3, v6

    :goto_1
    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->equals:I

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->MechanismType:I

    const v0, 0x340f1ae8

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->getId:I

    const v0, 0x89b0e67

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->writeToParcel:I

    const v0, 0x7db018a5

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->hashCode:I

    const/16 v0, 0xa4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->describeContents:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x57t
        0x65t
        0x45t
        0x68t
        0x6ft
        0x56t
        0x57t
        0x3at
        -0x7bt
        0x59t
        0x68t
        0x56t
        0x64t
        0x43t
        0x69t
        0x35t
        -0x7bt
        0x5ct
        -0x45t
        -0x36t
        -0x38t
        -0x3at
        -0x5bt
        -0x35t
        -0x69t
        -0x1at
        -0x4bt
        -0x61t
        -0x17t
        -0x31t
        -0x4dt
        -0x3dt
        -0x43t
        -0x50t
        -0x22t
        0x60t
        0x4ft
        0x55t
        0x31t
        0x4ct
        -0x69t
        0x5et
        0x11t
        -0x68t
        0x57t
        0x68t
        0x55t
        0x44t
        0x6ct
        0x45t
        -0x26t
        -0x2bt
        -0x2bt
        -0x8t
        -0x17t
        -0x3et
        -0x4t
        -0x2ft
        -0x22t
        -0x1ct
        -0x29t
        -0x16t
        -0x3bt
        -0x5dt
        0x1ft
        -0x12t
        -0x2et
        -0x2ft
        -0x2bt
        -0x8t
        -0x17t
        -0x6et
        0x1ft
        -0x1bt
        -0x3ct
        -0x16t
        -0x2at
        -0x5et
        0x14t
        -0x30t
        -0x20t
        -0x15t
        -0x26t
        -0x13t
        -0x55t
        0x2bt
        -0x13t
        -0x2ft
        -0x6dt
        -0x3dt
        -0x3dt
        -0x25t
        -0x2ft
        -0x40t
        -0x27t
        -0x29t
        -0x3ft
        -0x3ct
        -0x30t
        -0x28t
        -0x28t
        -0x15t
        -0x24t
        -0x34t
        -0x6dt
        0x7t
        -0x3dt
        -0x2dt
        -0x22t
        -0x33t
        -0x30t
        -0x62t
        0x1et
        -0x30t
        -0x3ct
        -0x7at
        0xet
        -0x2at
        -0x23t
        -0x28t
        -0x67t
        0x4dt
        0x3ct
        0x44t
        0x43t
        0x37t
        0x36t
        0x4at
        0x5dt
        0x4et
        -0x9t
        0x74t
        0x43t
        0x37t
        0x36t
        0x4at
        0x5dt
        0x4et
        -0x9t
        0x74t
        0x5at
        0x39t
        0x4ft
        0x4bt
        0x7t
        -0x77t
        0x35t
        0x45t
        0x40t
        0x3ft
        0x42t
        0x0t
        -0x80t
        0x42t
        0x36t
        0x8t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
        0x77t
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static a(SIBII[Ljava/lang/Object;)V
    .locals 27

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->writeToParcel:I

    const/4 v4, 0x2

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v5, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x6d7e7e0f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    if-nez v8, :cond_0

    const-wide/16 v11, 0x0

    :try_start_1
    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    add-int/lit16 v11, v8, 0xdd3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    cmpl-float v8, v8, v10

    add-int/lit16 v8, v8, 0x5222

    int-to-char v12, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v13, v8, 0x2d

    int-to-byte v8, v7

    add-int/lit8 v14, v8, -0x1

    int-to-byte v14, v14

    add-int/lit8 v15, v14, 0x1

    int-to-byte v15, v15

    invoke-static {v8, v14, v15}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$$e(BII)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x28afcc04

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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
    if-eqz v8, :cond_7

    sget-object v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->describeContents:[B

    const-string v14, ""

    if-eqz v5, :cond_4

    array-length v15, v5

    move/from16 p1, v3

    new-array v3, v15, [B

    move v12, v7

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_1
    if-ge v12, v15, :cond_3

    aget-byte v13, v5, v12

    :try_start_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v18, 0x5060ce2

    invoke-static/range {v18 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_2

    invoke-static {v14, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v10

    add-int/lit16 v10, v10, 0xea

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v18

    move/from16 v26, v6

    shr-int/lit8 v6, v18, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v18

    shr-int/lit8 v18, v18, 0x10

    add-int/lit8 v21, v18, 0x32

    const-string v24, "B"

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x40d7bee9

    const/16 v23, 0x0

    move/from16 v20, v6

    move/from16 v19, v10

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_2

    :cond_2
    move/from16 v26, v6

    :goto_2
    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v6, v3, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v26

    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_3
    move/from16 v26, v6

    goto :goto_4

    :cond_4
    move/from16 p1, v3

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_6

    sget v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$10:I

    add-int/lit8 v3, v3, 0x47

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$11:I

    sget-object v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->describeContents:[B

    sget v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->getId:I

    :try_start_3
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v26

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v7

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v5

    rsub-int v5, v5, 0xdd2

    invoke-static {v14}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    add-int/lit16 v10, v10, 0x5223

    int-to-char v10, v10

    const/16 v12, 0x30

    invoke-static {v14, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    add-int/lit8 v21, v12, 0x2e

    int-to-byte v12, v7

    add-int/lit8 v13, v12, -0x1

    int-to-byte v13, v13

    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$$e(BII)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x28afcc04

    const/16 v23, 0x0

    move/from16 v19, v5

    move/from16 v20, v10

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-byte v3, v3, v5

    int-to-long v5, v3

    xor-long v5, v5, v16

    long-to-int v3, v5

    int-to-byte v3, v3

    sget v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->writeToParcel:I

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    add-int/2addr v3, v5

    int-to-byte v5, v3

    goto :goto_5

    :cond_6
    sget-object v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->MechanismMode:[S

    sget v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->getId:I

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    add-int v5, p4, v5

    aget-short v3, v3, v5

    int-to-long v5, v3

    xor-long v5, v5, v16

    long-to-int v3, v5

    int-to-short v3, v3

    sget v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->writeToParcel:I

    int-to-long v5, v5

    xor-long v5, v5, v16

    long-to-int v5, v5

    add-int/2addr v3, v5

    int-to-short v5, v3

    sget v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$11:I

    add-int/lit8 v3, v3, 0x4f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$10:I

    goto :goto_5

    :cond_7
    move/from16 v26, v6

    const-wide v16, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_5
    if-lez v5, :cond_e

    add-int v3, p4, v5

    sub-int/2addr v3, v4

    sget v6, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->getId:I

    int-to-long v12, v6

    xor-long v12, v12, v16

    long-to-int v6, v12

    add-int/2addr v3, v6

    xor-int/lit8 v6, v8, 0x1

    move/from16 v8, v26

    if-eq v6, v8, :cond_8

    sget v6, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$10:I

    add-int/lit8 v6, v6, 0x7d

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$11:I

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    move v6, v7

    :goto_6
    add-int/2addr v3, v6

    iput v3, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->hashCode:I

    const/4 v6, 0x4

    :try_start_4
    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x3

    aput-object v2, v6, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v26, 0x1

    aput-object v3, v6, v26

    aput-object v1, v6, v7

    const v3, -0x4c61973f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xd07

    const/4 v4, 0x0

    invoke-static {v7, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v4, v10, v4

    int-to-char v4, v4

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    rsub-int/lit8 v21, v10, 0x3b

    const/4 v10, 0x1

    int-to-byte v12, v10

    neg-int v10, v12

    int-to-byte v10, v10

    add-int/lit8 v13, v10, 0x1

    int-to-byte v13, v13

    invoke-static {v12, v10, v13}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$$e(BII)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v0, v9, v9, v0}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x9b02536

    const/16 v23, 0x0

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_9
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->describeContents:[B

    if-eqz v0, :cond_b

    array-length v3, v0

    new-array v4, v3, [B

    move v6, v7

    :goto_7
    if-ge v6, v3, :cond_a

    aget-byte v9, v0, v6

    int-to-long v9, v9

    xor-long v9, v9, v16

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$10:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$11:I

    move-object v0, v4

    :cond_b
    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_8
    const/4 v10, 0x1

    goto :goto_9

    :cond_c
    move v0, v7

    goto :goto_8

    :goto_9
    iput v10, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    :goto_a
    iget v3, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v3, v5, :cond_e

    sget v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$10:I

    add-int/2addr v3, v8

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$11:I

    if-eqz v0, :cond_d

    sget-object v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->describeContents:[B

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v3, v3, v4

    int-to-long v3, v3

    xor-long v3, v3, v16

    long-to-int v3, v3

    int-to-byte v3, v3

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v3, v3, p0

    int-to-byte v3, v3

    xor-int v3, v3, p2

    add-int/2addr v4, v3

    int-to-char v3, v4

    iput-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_b

    :cond_d
    sget-object v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->MechanismMode:[S

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v3, v3, v4

    int-to-long v3, v3

    xor-long v3, v3, v16

    long-to-int v3, v3

    int-to-short v3, v3

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v3, v3, p0

    int-to-short v3, v3

    xor-int v3, v3, p2

    add-int/2addr v4, v3

    int-to-char v3, v4

    iput-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    :goto_b
    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v3, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v3, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v26, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    goto :goto_a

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

.method private static b(SBB[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$$a:[B

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x63

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v0, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    neg-int v4, v4

    add-int/2addr p2, v4

    add-int/lit8 p2, p2, 0x6

    goto :goto_0
.end method

.method public static getAuthenticatorChallengeData(II)[Ljava/lang/Object;
    .locals 31

    move/from16 v1, p0

    move/from16 v2, p1

    const-string v3, ""

    const/16 v0, 0x20

    const/16 v4, 0x30

    const/4 v6, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v3, v3, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getTenantId;->getDisplayName()I

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    mul-int/lit16 v14, v12, -0x24d

    or-int/lit16 v15, v14, -0x4c2f

    shl-int/2addr v15, v10

    xor-int/lit16 v14, v14, -0x4c2f

    sub-int/2addr v15, v14

    not-int v14, v13

    xor-int v16, v0, v14

    and-int v17, v0, v14

    move/from16 v18, v0

    or-int v0, v16, v17

    not-int v0, v0

    xor-int v16, v18, v12

    and-int v17, v18, v12

    const/16 v19, 0x3

    or-int v7, v16, v17

    not-int v7, v7

    xor-int v16, v0, v7

    and-int/2addr v0, v7

    or-int v0, v16, v0

    xor-int v7, v14, v12

    and-int/2addr v14, v12

    or-int/2addr v7, v14

    not-int v7, v7

    xor-int v14, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v14

    not-int v14, v12

    or-int/lit8 v16, v14, -0x21

    xor-int v17, v16, v13

    and-int v16, v16, v13

    const/16 v20, 0x0

    or-int v5, v17, v16

    not-int v5, v5

    xor-int v16, v0, v5

    and-int/2addr v0, v5

    or-int v0, v16, v0

    mul-int/lit16 v0, v0, 0x24e

    xor-int v5, v15, v0

    and-int/2addr v0, v15

    shl-int/2addr v0, v10

    add-int/2addr v5, v0

    not-int v0, v13

    xor-int v13, v18, v0

    and-int v15, v18, v0

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v18, v12

    and-int v12, v18, v12

    or-int/2addr v12, v15

    not-int v12, v12

    or-int/2addr v12, v13

    xor-int v13, v12, v7

    and-int/2addr v7, v12

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, -0x49c

    not-int v7, v7

    sub-int/2addr v5, v7

    sub-int/2addr v5, v10

    xor-int v7, v14, v0

    and-int v12, v14, v0

    or-int/2addr v7, v12

    not-int v7, v7

    or-int/lit8 v0, v0, -0x21

    not-int v0, v0

    xor-int v12, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v12

    mul-int/lit16 v0, v0, 0x24e

    add-int/2addr v0, v5

    int-to-short v12, v0

    :try_start_1
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    cmpl-float v0, v0, v20

    neg-int v0, v0

    or-int/lit8 v5, v0, 0x4

    shl-int/2addr v5, v10

    xor-int/2addr v0, v6

    sub-int v13, v5, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    int-to-byte v14, v0

    invoke-static {v11}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$getId;->getId()I

    move-result v5

    mul-int/lit16 v7, v0, -0x11a

    add-int/lit16 v7, v7, 0x1630

    const/16 v15, -0x15

    xor-int v16, v15, v0

    and-int v17, v15, v0

    move/from16 v21, v15

    or-int v15, v16, v17

    not-int v15, v15

    xor-int v16, v21, v5

    and-int v17, v21, v5

    or-int v6, v16, v17

    not-int v6, v6

    xor-int v16, v15, v6

    and-int/2addr v6, v15

    or-int v6, v16, v6

    mul-int/lit16 v6, v6, -0x11b

    add-int/2addr v6, v7

    not-int v7, v0

    xor-int/lit8 v15, v7, 0x14

    and-int/lit8 v7, v7, 0x14

    or-int/2addr v7, v15

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x11b

    xor-int v15, v6, v7

    and-int/2addr v6, v7

    shl-int/2addr v6, v10

    add-int/2addr v15, v6

    not-int v0, v0

    xor-int v6, v21, v0

    and-int v0, v21, v0

    or-int/2addr v0, v6

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x11b

    or-int v5, v15, v0

    shl-int/2addr v5, v10

    xor-int/2addr v0, v15

    sub-int/2addr v5, v0

    shr-int/lit8 v0, v5, 0x6

    neg-int v0, v0

    const v5, -0x752b1669

    or-int v6, v0, v5

    shl-int/2addr v6, v10

    xor-int/2addr v0, v5

    sub-int v15, v6, v0

    invoke-static {v3, v4, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    const v5, -0x3c9414a0

    sub-int v16, v5, v0

    new-array v0, v10, [Ljava/lang/Object;

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->a(SIBII[Ljava/lang/Object;)V

    aget-object v0, v17, v11

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    cmpl-float v5, v5, v20

    neg-int v5, v5

    or-int/lit8 v6, v5, 0x41

    shl-int/2addr v6, v10

    xor-int/lit8 v5, v5, 0x41

    sub-int/2addr v6, v5

    int-to-short v12, v6

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v5

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v6, v5, 0x2

    and-int/2addr v5, v9

    shl-int/2addr v5, v10

    add-int v13, v6, v5

    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/component8$4;->getAuthenticatorChallengeData()I

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    mul-int/lit8 v7, v5, 0x55

    and-int/lit16 v14, v7, -0xff0

    or-int/lit16 v7, v7, -0xff0

    add-int/2addr v14, v7

    not-int v7, v5

    or-int/lit8 v7, v7, 0x2f

    not-int v7, v7

    not-int v15, v5

    move/from16 v21, v4

    not-int v4, v6

    or-int/2addr v15, v4

    not-int v15, v15

    xor-int v16, v7, v15

    and-int/2addr v7, v15

    or-int v7, v16, v7

    not-int v15, v6

    const/16 v16, 0x2f

    xor-int v17, v16, v15

    and-int v15, v16, v15

    or-int v15, v17, v15

    not-int v15, v15

    xor-int v16, v7, v15

    and-int/2addr v7, v15

    or-int v7, v16, v7

    xor-int/lit8 v15, v5, -0x30

    and-int/lit8 v16, v5, -0x30

    or-int v15, v15, v16

    xor-int v16, v15, v6

    and-int v17, v15, v6

    or-int v8, v16, v17

    not-int v8, v8

    xor-int v16, v7, v8

    and-int/2addr v7, v8

    or-int v7, v16, v7

    mul-int/lit8 v7, v7, -0x54

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v14, v7

    and-int/2addr v7, v14

    shl-int/2addr v7, v10

    add-int/2addr v8, v7

    const/16 v7, 0x2f

    xor-int v14, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v14

    not-int v6, v6

    or-int/2addr v5, v6

    xor-int/lit8 v6, v4, -0x30

    and-int/lit8 v7, v4, -0x30

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit8 v5, v5, -0x54

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v8, v5

    or-int/2addr v5, v8

    add-int/2addr v6, v5

    or-int/lit8 v4, v4, -0x30

    not-int v4, v4

    not-int v5, v15

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x54

    add-int/2addr v4, v6

    int-to-byte v14, v4

    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/getMechanism;->MechanismMode()I

    move-result v5

    mul-int/lit16 v6, v4, 0x2a5

    const v7, -0xf640e0f

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/2addr v6, v10

    add-int/2addr v8, v6

    xor-int v6, v4, v5

    and-int v7, v4, v5

    or-int/2addr v6, v7

    const v7, 0x752b165a

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x2a4

    add-int/2addr v6, v8

    const v8, 0x752b165a

    xor-int v15, v8, v4

    and-int/2addr v8, v4

    or-int/2addr v8, v15

    not-int v8, v8

    not-int v15, v5

    xor-int v16, v15, v4

    and-int/2addr v15, v4

    or-int v15, v16, v15

    not-int v15, v15

    xor-int v16, v8, v15

    and-int/2addr v8, v15

    or-int v8, v16, v8

    mul-int/lit16 v8, v8, 0x2a4

    and-int v15, v6, v8

    or-int/2addr v6, v8

    add-int/2addr v15, v6

    not-int v6, v4

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v7, v5

    const v8, 0x752b165a

    xor-int v16, v8, v7

    and-int/2addr v7, v8

    or-int v7, v16, v7

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    const v7, -0x752b165b

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v8

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v5, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2a4

    or-int v5, v15, v4

    shl-int/2addr v5, v10

    xor-int/2addr v4, v15

    sub-int v15, v5, v4

    invoke-static/range {v21 .. v21}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    const v5, -0x3c9414bd

    and-int v6, v4, v5

    or-int/2addr v4, v5

    add-int v16, v6, v4

    new-array v4, v10, [Ljava/lang/Object;

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->a(SIBII[Ljava/lang/Object;)V

    aget-object v4, v17, v11

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    not-int v4, v1

    move v5, v11

    :goto_0
    if-ge v5, v9, :cond_1

    aget-object v6, v0, v5

    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, -0x26

    int-to-short v12, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    shr-int/lit8 v13, v7, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    int-to-byte v14, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, -0x752b1671

    sub-int v15, v8, v7

    invoke-static {v11}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    const v8, -0x3c94147c

    sub-int v16, v8, v7

    new-array v7, v10, [Ljava/lang/Object;

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->a(SIBII[Ljava/lang/Object;)V

    aget-object v7, v17, v11

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v8, v11, [Ljava/lang/Class;

    invoke-virtual {v7, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/lit8 v0, v1, -0x2

    and-int/2addr v4, v10

    or-int/2addr v0, v4

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    new-array v4, v10, [I

    aput-object v4, v5, v11

    new-array v4, v10, [I

    aput-object v4, v5, v10

    new-array v6, v10, [I

    aput-object v6, v5, v19

    check-cast v4, [I

    aput v1, v4, v11

    check-cast v6, [I

    aput v0, v6, v11

    const/16 v22, 0x0

    aput-object v22, v5, v9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    long-to-int v0, v6

    not-int v4, v0

    const v6, -0x2dcd1c65

    or-int/2addr v6, v4

    not-int v6, v6

    const v7, 0xc81400

    or-int/2addr v6, v7

    const v7, -0x22028b

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v6, v0

    mul-int/lit16 v6, v6, -0x2c9

    const v7, 0x297ac8f8

    add-int/2addr v6, v7

    mul-int/lit16 v0, v0, 0x592

    add-int/2addr v0, v6

    const v6, -0x2d270aef

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x2c9

    add-int/2addr v4, v0

    or-int/lit8 v0, v4, 0x10

    shl-int/2addr v0, v10

    xor-int/lit8 v4, v4, 0x10

    sub-int/2addr v0, v4

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v2, v0

    shl-int/2addr v4, v10

    xor-int/2addr v0, v2

    sub-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    not-int v6, v0

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    ushr-int/lit8 v4, v0, 0x11

    and-int v6, v0, v4

    not-int v6, v6

    or-int/2addr v0, v4

    and-int/2addr v0, v6

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    aget-object v4, v5, v11

    check-cast v4, [I

    aput v0, v4, v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_2

    :cond_0
    or-int/lit8 v6, v5, 0x32

    shl-int/2addr v6, v10

    xor-int/lit8 v5, v5, 0x32

    sub-int/2addr v6, v5

    xor-int/lit8 v5, v6, -0x31

    and-int/lit8 v6, v6, -0x31

    shl-int/2addr v6, v10

    add-int/2addr v5, v6

    sget v6, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->MechanismType:I

    add-int/lit8 v6, v6, 0x33

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->equals:I

    goto/16 :goto_0

    :cond_1
    const/4 v4, 0x4

    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    new-array v0, v10, [I

    aput-object v0, v5, v11

    new-array v0, v10, [I

    aput-object v0, v5, v10

    new-array v4, v10, [I

    aput-object v4, v5, v19

    check-cast v0, [I

    aput v1, v0, v11

    check-cast v4, [I

    aput v1, v4, v11

    const/16 v22, 0x0

    aput-object v22, v5, v9

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v4, 0x48d64db4    # 438893.62f

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x48c20420    # 397345.0f

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, -0xc4

    const v6, -0x9057e

    add-int/2addr v4, v6

    const v6, 0x144994

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0xc4

    add-int/2addr v0, v4

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v2, v0

    shl-int/2addr v4, v10

    xor-int/2addr v0, v2

    sub-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    and-int v6, v4, v0

    not-int v6, v6

    or-int/2addr v0, v4

    and-int/2addr v0, v6

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    not-int v6, v4

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    aget-object v4, v5, v11

    check-cast v4, [I

    aput v0, v4, v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_2

    :catch_0
    move/from16 v21, v4

    goto :goto_1

    :catch_1
    move/from16 v18, v0

    move/from16 v21, v4

    const/16 v19, 0x3

    const/16 v20, 0x0

    :catch_2
    :goto_1
    and-int/lit8 v0, v1, -0x3

    not-int v4, v1

    and-int/2addr v4, v9

    or-int/2addr v0, v4

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    new-array v4, v10, [I

    aput-object v4, v5, v11

    new-array v4, v10, [I

    aput-object v4, v5, v10

    new-array v6, v10, [I

    aput-object v6, v5, v19

    check-cast v4, [I

    aput v1, v4, v11

    check-cast v6, [I

    aput v0, v6, v11

    const/16 v22, 0x0

    aput-object v22, v5, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v4, -0x36eaa901

    or-int/2addr v4, v0

    not-int v4, v4

    const v6, -0x24097e53

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x13e

    const v7, -0x3158d48a

    add-int/2addr v4, v7

    or-int/2addr v6, v0

    not-int v6, v6

    not-int v7, v0

    const v8, 0x36ebff52

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x13e

    add-int/2addr v6, v4

    const v4, -0x15653

    or-int/2addr v4, v7

    not-int v4, v4

    const v7, 0x36ebff52

    or-int/2addr v0, v7

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x13e

    add-int/2addr v0, v6

    xor-int/lit8 v4, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    shl-int/2addr v0, v10

    add-int/2addr v4, v0

    neg-int v0, v4

    neg-int v0, v0

    xor-int v4, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v10

    add-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    not-int v6, v0

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    ushr-int/lit8 v4, v0, 0x11

    not-int v6, v4

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    shl-int/lit8 v4, v0, 0x5

    and-int v6, v0, v4

    not-int v6, v6

    or-int/2addr v0, v4

    and-int/2addr v0, v6

    aget-object v4, v5, v11

    check-cast v4, [I

    aput v0, v4, v11

    :goto_2
    aget-object v0, v5, v19

    check-cast v0, [I

    aget v0, v0, v11

    if-eq v1, v0, :cond_2

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getTenantId;->getDisplayName()I

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->equals:I

    and-int/lit8 v1, v0, 0x3f

    or-int/lit8 v0, v0, 0x3f

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->MechanismType:I

    return-object v5

    :cond_2
    const v0, 0x63d9c1a3

    :try_start_4
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    move/from16 v4, v20

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v4

    add-int/lit16 v0, v0, 0x64c

    invoke-static {v11}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    cmpl-float v5, v5, v4

    int-to-char v4, v5

    invoke-static {v11}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    add-int/lit8 v25, v5, 0x29

    int-to-byte v5, v11

    int-to-byte v6, v5

    int-to-byte v7, v6

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->b(SBB[Ljava/lang/Object;)V

    aget-object v5, v8, v11

    move-object/from16 v28, v5

    check-cast v28, Ljava/lang/String;

    new-array v5, v11, [Ljava/lang/Class;

    const v26, 0x260873a8

    const/16 v27, 0x0

    move/from16 v23, v0

    move/from16 v24, v4

    move-object/from16 v29, v5

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const v0, 0x1c8b1d67

    int-to-long v6, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    long-to-int v0, v12

    const/16 v8, -0x208

    int-to-long v12, v8

    mul-long/2addr v12, v6

    const/16 v8, 0x20a

    int-to-long v14, v8

    mul-long/2addr v14, v4

    add-long/2addr v14, v12

    const/16 v8, 0x209

    int-to-long v12, v8

    const/4 v8, -0x1

    move/from16 v16, v11

    move-wide/from16 v23, v12

    int-to-long v11, v8

    xor-long v25, v6, v11

    or-long v27, v25, v4

    move v8, v9

    int-to-long v9, v0

    or-long v27, v27, v9

    xor-long v27, v27, v11

    mul-long v27, v27, v23

    add-long v27, v27, v14

    const/16 v0, -0x412

    int-to-long v14, v0

    xor-long v29, v4, v11

    or-long v6, v29, v6

    xor-long/2addr v6, v11

    mul-long/2addr v14, v6

    add-long v14, v14, v27

    xor-long/2addr v9, v11

    or-long v9, v25, v9

    or-long/2addr v4, v9

    xor-long/2addr v4, v11

    or-long/2addr v4, v6

    mul-long v4, v4, v23

    add-long/2addr v4, v14

    const v0, 0x2967a363

    int-to-long v6, v0

    add-long/2addr v4, v6

    shr-long v6, v4, v18

    long-to-int v0, v6

    const v6, -0x59ca80d4

    or-int/2addr v6, v1

    not-int v6, v6

    not-int v7, v1

    const v9, -0x4202b29

    or-int/2addr v9, v7

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x13e

    const v9, 0x7f35f2a2

    add-int/2addr v6, v9

    const v9, 0x5bdfd0d3

    or-int/2addr v9, v1

    not-int v9, v9

    const v10, -0x5ffffbfc

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x13e

    add-int/2addr v9, v6

    const v6, -0x5bdfd0d4

    or-int/2addr v6, v1

    not-int v6, v6

    const v10, 0x6357b28

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x13e

    add-int/2addr v6, v9

    and-int/2addr v0, v6

    long-to-int v4, v4

    const v5, -0x60c33331

    or-int v6, v7, v5

    not-int v6, v6

    const v9, 0x60c32230

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x211

    const v9, -0x5aa557e4

    add-int/2addr v6, v9

    or-int/2addr v5, v1

    not-int v5, v5

    const v9, -0xb18dd87

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x211

    add-int/2addr v5, v6

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    const/4 v13, 0x1

    if-ne v0, v13, :cond_4

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->MechanismType:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->equals:I

    and-int/lit8 v0, v1, -0xb

    and-int/lit8 v4, v7, 0xa

    or-int/2addr v0, v4

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v4, v13, [I

    aput-object v4, v5, v16

    new-array v4, v13, [I

    aput-object v4, v5, v13

    new-array v6, v13, [I

    aput-object v6, v5, v19

    check-cast v4, [I

    aput v1, v4, v16

    check-cast v6, [I

    aput v0, v6, v16

    const/16 v22, 0x0

    aput-object v22, v5, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    long-to-int v0, v9

    const v4, -0x23142b86

    not-int v6, v0

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, -0x37dffbce

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x24f

    const v6, 0x586e511a

    add-int/2addr v4, v6

    const v6, -0x23142b86

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x24f

    add-int/2addr v0, v4

    invoke-static {}, Lcom/callsign/sdk/internal/component1$getId;->getId()I

    move-result v4

    mul-int/lit16 v6, v0, 0x132

    add-int/lit16 v6, v6, 0x1582

    xor-int/lit8 v9, v0, 0x10

    and-int/lit8 v10, v0, 0x10

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int/lit8 v10, v4, 0x10

    and-int/lit8 v11, v4, 0x10

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x131

    not-int v9, v9

    sub-int/2addr v6, v9

    const/4 v13, 0x1

    sub-int/2addr v6, v13

    not-int v0, v0

    not-int v4, v4

    or-int/lit8 v4, v4, 0x10

    not-int v4, v4

    xor-int v9, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x131

    neg-int v0, v0

    neg-int v0, v0

    xor-int v4, v6, v0

    and-int/2addr v0, v6

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v4, v0

    neg-int v0, v4

    neg-int v0, v0

    and-int v4, v2, v0

    or-int/2addr v0, v2

    add-int/2addr v4, v0

    shl-int/lit8 v0, v4, 0xd

    not-int v6, v0

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    ushr-int/lit8 v4, v0, 0x11

    not-int v6, v4

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    shl-int/lit8 v4, v0, 0x5

    and-int v6, v0, v4

    not-int v6, v6

    or-int/2addr v0, v4

    and-int/2addr v0, v6

    aget-object v4, v5, v16

    check-cast v4, [I

    aput v0, v4, v16

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->MechanismType:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->equals:I

    goto/16 :goto_3

    :cond_4
    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v0, v13, [I

    aput-object v0, v5, v16

    new-array v0, v13, [I

    aput-object v0, v5, v13

    new-array v4, v13, [I

    aput-object v4, v5, v19

    check-cast v0, [I

    aput v1, v0, v16

    check-cast v4, [I

    aput v1, v4, v16

    const/16 v22, 0x0

    aput-object v22, v5, v8

    const v0, 0x133a2eb8

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    not-int v4, v0

    const v6, -0x233af79d

    or-int v9, v6, v4

    not-int v9, v9

    const v10, 0x23382794

    or-int/2addr v9, v10

    const v10, -0x37b92fb7

    or-int v11, v10, v4

    not-int v11, v11

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x470

    const v11, 0x28ab6542

    add-int/2addr v9, v11

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v6, v10

    const v10, 0x233af79c

    or-int/2addr v10, v4

    const v11, 0x37bbffbe

    or-int/2addr v11, v4

    not-int v11, v11

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x238

    add-int/2addr v6, v9

    not-int v9, v10

    const v10, 0x37b92fb6

    or-int/2addr v4, v10

    not-int v4, v4

    or-int/2addr v4, v9

    const v9, -0x23382795

    or-int/2addr v0, v9

    not-int v0, v0

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x238

    add-int/2addr v0, v6

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$getTenantId;->getDisplayName()I

    move-result v4

    mul-int/lit16 v6, v0, -0x3db

    not-int v9, v0

    not-int v10, v4

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v10, v0, v4

    and-int v11, v0, v4

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x3dc

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v6, v9

    or-int/2addr v6, v9

    add-int/2addr v10, v6

    not-int v6, v0

    mul-int/lit16 v9, v6, -0x3dc

    neg-int v9, v9

    neg-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v11, v9

    const/4 v9, -0x1

    xor-int/2addr v9, v6

    or-int/2addr v9, v6

    not-int v9, v9

    or-int/2addr v6, v4

    not-int v6, v6

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    not-int v4, v4

    xor-int v9, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v9

    not-int v0, v0

    xor-int v4, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x3dc

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v11, v0

    const/4 v13, 0x1

    sub-int/2addr v11, v13

    and-int v0, v2, v11

    or-int v4, v2, v11

    add-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0xd

    and-int v6, v0, v4

    not-int v6, v6

    or-int/2addr v0, v4

    and-int/2addr v0, v6

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    and-int v6, v0, v4

    not-int v6, v6

    or-int/2addr v0, v4

    and-int/2addr v0, v6

    aget-object v4, v5, v16

    check-cast v4, [I

    aput v0, v4, v16

    :goto_3
    aget-object v0, v5, v19

    check-cast v0, [I

    aget v0, v0, v16

    if-eq v1, v0, :cond_5

    return-object v5

    :cond_5
    const-wide/16 v4, 0x0

    :try_start_5
    new-instance v0, Ljava/io/File;

    invoke-static/range {v16 .. v16}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v6, v9, v4

    mul-int/lit16 v9, v6, -0x158

    const v10, -0x8100

    add-int/2addr v9, v10

    not-int v10, v6

    xor-int/lit8 v11, v10, -0x61

    and-int/lit8 v12, v10, -0x61

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x159

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int/2addr v11, v9

    not-int v9, v6

    xor-int v10, v9, v7

    and-int v12, v9, v7

    or-int/2addr v10, v12

    not-int v10, v10

    const/16 v12, -0x61

    xor-int v14, v12, v6

    and-int/2addr v6, v12

    or-int/2addr v6, v14

    not-int v6, v6

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x159

    not-int v6, v6

    sub-int/2addr v11, v6

    const/4 v13, 0x1

    sub-int/2addr v11, v13

    xor-int/lit8 v6, v9, -0x61

    and-int/lit8 v9, v9, -0x61

    or-int/2addr v6, v9

    xor-int v9, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v9

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x159

    xor-int v9, v11, v6

    and-int/2addr v6, v11

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v9, v6

    int-to-short v6, v9

    move/from16 v9, v16

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    not-int v9, v10

    rsub-int/lit8 v24, v9, 0x17

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v9, v9, v4

    not-int v9, v9

    rsub-int/lit8 v9, v9, -0x2

    int-to-byte v9, v9

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    neg-int v10, v11

    mul-int/lit16 v11, v10, 0x1dd

    const v12, 0x66f30071

    and-int v14, v11, v12

    or-int/2addr v11, v12

    add-int/2addr v14, v11

    not-int v11, v10

    const v12, -0x752b16a3

    xor-int v15, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v15

    not-int v11, v11

    const v12, 0x752b16a2

    xor-int v15, v12, v10

    and-int/2addr v12, v10

    or-int/2addr v12, v15

    xor-int v15, v12, v1

    and-int v17, v12, v1

    or-int v15, v15, v17

    not-int v15, v15

    xor-int v17, v11, v15

    and-int/2addr v11, v15

    or-int v11, v17, v11

    mul-int/lit16 v11, v11, -0x1dc

    add-int/2addr v11, v14

    or-int/2addr v12, v1

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x3b8

    neg-int v12, v12

    neg-int v12, v12

    not-int v12, v12

    sub-int/2addr v11, v12

    const/4 v13, 0x1

    sub-int/2addr v11, v13

    const v12, 0x752b16a2

    or-int/2addr v12, v7

    xor-int v14, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v14

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x1dc

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v13

    add-int v26, v12, v10

    const/4 v10, 0x0

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    neg-int v11, v11

    not-int v11, v11

    const v12, -0x3c94146e

    sub-int v27, v12, v11

    new-array v11, v13, [Ljava/lang/Object;

    move/from16 v23, v6

    move/from16 v25, v9

    move-object/from16 v28, v11

    invoke-static/range {v23 .. v28}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->a(SIBII[Ljava/lang/Object;)V

    aget-object v6, v28, v10

    check-cast v6, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-nez v6, :cond_6

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->equals:I

    or-int/lit8 v6, v0, 0x1f

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    xor-int/lit8 v0, v0, 0x1f

    sub-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->MechanismType:I

    :catch_3
    move-wide/from16 v23, v4

    :catch_4
    :goto_4
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_6
    :try_start_6
    new-instance v6, Ljava/io/FileReader;

    invoke-direct {v6, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v9, Ljava/io/BufferedReader;

    invoke-direct {v9, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    move/from16 v10, v21

    const/4 v11, 0x0

    invoke-static {v3, v10, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    mul-int/lit16 v10, v12, 0xfd

    add-int/lit16 v10, v10, 0x4d16

    not-int v11, v12

    xor-int/lit8 v14, v11, -0x4f

    const/16 v15, -0x4f

    and-int/2addr v11, v15

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v14, v15, v7

    and-int/2addr v15, v7

    or-int/2addr v14, v15

    not-int v15, v14

    xor-int v17, v11, v15

    and-int/2addr v11, v15

    or-int v11, v17, v11

    xor-int/lit8 v15, v12, 0x4e

    and-int/lit8 v17, v12, 0x4e

    or-int v15, v15, v17

    xor-int v17, v15, v1

    and-int v18, v15, v1

    move-wide/from16 v23, v4

    or-int v4, v17, v18

    not-int v4, v4

    xor-int v5, v11, v4

    and-int/2addr v4, v11

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0xfc

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v10, v4

    const/4 v13, 0x1

    sub-int/2addr v10, v13

    mul-int/lit16 v15, v15, -0xfc

    and-int v4, v10, v15

    or-int v5, v10, v15

    add-int/2addr v4, v5

    xor-int v5, v14, v12

    and-int v10, v14, v12

    or-int/2addr v5, v10

    not-int v5, v5

    or-int/lit8 v10, v12, 0x4e

    xor-int v11, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v5, v10

    and-int/2addr v5, v10

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, 0xfc

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v4, v5

    const/4 v13, 0x1

    sub-int/2addr v4, v13

    int-to-short v4, v4

    const/16 v16, 0x0

    :try_start_8
    invoke-static/range {v16 .. v16}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    neg-int v5, v5

    invoke-static {}, Lcom/callsign/sdk/internal/component1$getId;->getId()I

    move-result v10

    mul-int/lit16 v11, v5, 0x212

    add-int/lit16 v11, v11, 0x422

    xor-int/lit16 v12, v11, -0x1aea

    and-int/lit16 v11, v11, -0x1aea

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    add-int/2addr v12, v11

    not-int v11, v10

    xor-int v14, v11, v5

    and-int/2addr v11, v5

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int/lit8 v14, v5, -0xd

    and-int/lit8 v15, v5, -0xd

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v11, v14

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, 0x211

    and-int v14, v12, v11

    or-int/2addr v11, v12

    add-int/2addr v14, v11

    or-int/2addr v5, v10

    not-int v5, v5

    const/16 v10, 0xc

    xor-int v11, v10, v5

    and-int/2addr v5, v10

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, 0x211

    neg-int v5, v5

    neg-int v5, v5

    xor-int v10, v14, v5

    and-int/2addr v5, v14

    const/4 v13, 0x1

    shl-int/2addr v5, v13

    add-int v26, v10, v5

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-byte v5, v5

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    neg-int v10, v11

    const v11, -0x752b1664

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int v28, v12, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    mul-int/lit16 v11, v10, 0x212

    xor-int/lit16 v12, v11, 0x422

    and-int/lit16 v11, v11, 0x422

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    add-int/2addr v12, v11

    const v11, -0x6a91f8ec

    or-int v14, v12, v11

    shl-int/2addr v14, v13

    xor-int/2addr v11, v12

    sub-int/2addr v14, v11

    or-int v11, v7, v10

    not-int v11, v11

    const v12, -0x3c941446

    xor-int v15, v10, v12

    and-int/2addr v12, v10

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, 0x211

    add-int/2addr v11, v14

    xor-int v12, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v12

    not-int v10, v10

    const v12, 0x3c941445

    xor-int v14, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, 0x211

    neg-int v10, v10

    neg-int v10, v10

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    add-int v29, v12, v10

    new-array v10, v13, [Ljava/lang/Object;

    move/from16 v25, v4

    move/from16 v27, v5

    move-object/from16 v30, v10

    invoke-static/range {v25 .. v30}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->a(SIBII[Ljava/lang/Object;)V

    const/16 v16, 0x0

    aget-object v4, v30, v16

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eq v4, v13, :cond_7

    :try_start_9
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v9}, Ljava/io/Reader;->close()V

    move-object v4, v0

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v9}, Ljava/io/Reader;->close()V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-wide/from16 v23, v4

    :goto_5
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v9}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :goto_6
    :try_start_a
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v23

    neg-int v5, v5

    mul-int/lit16 v6, v5, -0x1f4

    const v9, 0xa410

    sub-int/2addr v6, v9

    const/16 v9, -0x55

    xor-int v10, v9, v5

    and-int/2addr v9, v5

    or-int/2addr v9, v10

    not-int v9, v9

    not-int v5, v5

    xor-int/lit8 v10, v5, 0x54

    and-int/lit8 v11, v5, 0x54

    or-int/2addr v10, v11

    xor-int v11, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x1f5

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v6, v9

    or-int/2addr v6, v9

    add-int/2addr v10, v6

    or-int/lit8 v6, v5, -0x55

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x3ea

    neg-int v6, v6

    neg-int v6, v6

    and-int v9, v10, v6

    or-int/2addr v6, v10

    add-int/2addr v9, v6

    xor-int v6, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    xor-int/lit8 v6, v5, 0x54

    and-int/lit8 v5, v5, 0x54

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x1f5

    add-int/2addr v5, v9

    int-to-short v5, v5

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v9, v6, 0xf

    and-int/lit8 v6, v6, 0xf

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int v26, v9, v6

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    int-to-byte v6, v6

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    neg-int v9, v9

    mul-int/lit16 v10, v9, -0x24d

    const v11, -0x7e79424d

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    const v10, 0x752b16a2

    or-int v11, v10, v7

    not-int v11, v11

    xor-int v14, v10, v9

    and-int v15, v10, v9

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/2addr v11, v14

    not-int v14, v1

    xor-int v15, v14, v9

    and-int v17, v14, v9

    or-int v15, v15, v17

    not-int v15, v15

    or-int/2addr v11, v15

    not-int v15, v9

    const v17, -0x752b16a3

    xor-int v18, v15, v17

    and-int v15, v15, v17

    or-int v15, v18, v15

    or-int/2addr v15, v1

    not-int v15, v15

    xor-int v18, v11, v15

    and-int/2addr v11, v15

    or-int v11, v18, v11

    mul-int/lit16 v11, v11, 0x24e

    xor-int v15, v12, v11

    and-int/2addr v11, v12

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    add-int/2addr v15, v11

    xor-int v11, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, 0x752b16a2

    or-int/2addr v11, v9

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    xor-int v11, v7, v9

    and-int v12, v7, v9

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x49c

    or-int v11, v15, v10

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    xor-int/2addr v10, v15

    sub-int/2addr v11, v10

    not-int v9, v9

    xor-int v10, v9, v7

    and-int/2addr v9, v7

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v7, v17

    and-int v12, v7, v17

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x24e

    neg-int v9, v9

    neg-int v9, v9

    xor-int v10, v11, v9

    and-int/2addr v9, v11

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    add-int v28, v10, v9

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    or-int/lit8 v10, v9, 0x14

    shl-int/2addr v10, v13

    xor-int/lit8 v9, v9, 0x14

    sub-int/2addr v10, v9

    shr-int/lit8 v9, v10, 0x6

    not-int v9, v9

    const v10, -0x3c941445

    sub-int v29, v10, v9

    new-array v9, v13, [Ljava/lang/Object;

    move/from16 v25, v5

    move/from16 v27, v6

    move-object/from16 v30, v9

    invoke-static/range {v25 .. v30}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->a(SIBII[Ljava/lang/Object;)V

    const/16 v16, 0x0

    aget-object v5, v30, v16

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    if-nez v5, :cond_9

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->MechanismType:I

    xor-int/lit8 v3, v0, 0x15

    and-int/lit8 v0, v0, 0x15

    const/4 v13, 0x1

    shl-int/2addr v0, v13

    add-int/2addr v3, v0

    rem-int/lit16 v0, v3, 0x80

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->equals:I

    rem-int/2addr v3, v8

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    move/from16 v17, v8

    goto/16 :goto_9

    :cond_9
    :try_start_b
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-static {v3, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    neg-int v9, v10

    and-int/lit8 v10, v9, -0x24

    or-int/lit8 v9, v9, -0x24

    add-int/2addr v10, v9

    int-to-short v9, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v10, v10, v23

    invoke-static {}, Lcom/callsign/sdk/internal/component1$getId;->getId()I

    move-result v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    mul-int/lit16 v12, v10, 0xec

    add-int/lit16 v12, v12, -0x1d70

    not-int v15, v10

    move/from16 v17, v8

    not-int v8, v11

    or-int/2addr v8, v15

    not-int v8, v8

    or-int/lit8 v8, v8, -0x10

    mul-int/lit16 v8, v8, -0xeb

    not-int v8, v8

    sub-int/2addr v12, v8

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    not-int v8, v10

    or-int v15, v8, v11

    not-int v15, v15

    xor-int/lit8 v18, v15, -0x10

    and-int/lit8 v15, v15, -0x10

    or-int v15, v18, v15

    mul-int/lit16 v15, v15, -0x1d6

    neg-int v15, v15

    neg-int v15, v15

    or-int v18, v12, v15

    const/4 v13, 0x1

    shl-int/lit8 v18, v18, 0x1

    xor-int/2addr v12, v15

    sub-int v18, v18, v12

    const/16 v12, 0xf

    xor-int v15, v12, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int/lit8 v12, v8, -0x10

    and-int/lit8 v8, v8, -0x10

    or-int/2addr v8, v12

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0xeb

    and-int v10, v18, v8

    or-int v8, v18, v8

    add-int v26, v10, v8

    const/4 v10, 0x0

    :try_start_d
    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    int-to-byte v8, v8

    invoke-static {v3, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    const v11, -0x752b16a1

    sub-int v28, v11, v3

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    neg-int v3, v3

    mul-int/lit16 v10, v3, -0x7ad

    const v11, 0x26d28df0

    or-int v12, v10, v11

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const v10, 0x3c941425

    xor-int v11, v3, v10

    and-int v15, v3, v10

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, 0x3d7

    add-int/2addr v11, v12

    not-int v3, v3

    xor-int v12, v10, v14

    and-int/2addr v10, v14

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v10, v3

    mul-int/lit16 v10, v10, -0x3d7

    neg-int v10, v10

    neg-int v10, v10

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    add-int/2addr v12, v10

    xor-int v10, v3, v7

    and-int v11, v3, v7

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, -0x3c941426

    or-int/2addr v3, v11

    not-int v3, v3

    xor-int v11, v10, v3

    and-int/2addr v3, v10

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, 0x3d7

    neg-int v3, v3

    neg-int v3, v3

    or-int v10, v12, v3

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/2addr v3, v12

    sub-int v29, v10, v3

    new-array v3, v13, [Ljava/lang/Object;

    move-object/from16 v30, v3

    move/from16 v27, v8

    move/from16 v25, v9

    invoke-static/range {v25 .. v30}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->a(SIBII[Ljava/lang/Object;)V

    const/16 v16, 0x0

    aget-object v3, v30, v16

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    sget v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->equals:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->MechanismType:I

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    move/from16 v17, v8

    :goto_8
    :try_start_f
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_5
    move/from16 v17, v8

    :catch_6
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_f

    :try_start_10
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/16 v20, 0x0

    cmpl-float v3, v3, v20

    neg-int v3, v3

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$2;->AuthenticatorChallengeData()I

    move-result v5

    mul-int/lit16 v6, v3, -0x12c

    add-int/lit16 v6, v6, -0x446c

    or-int/lit8 v8, v3, -0x3a

    or-int/2addr v8, v5

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x12d

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int/2addr v9, v6

    const/16 v6, 0x39

    xor-int v8, v6, v5

    and-int/2addr v6, v5

    or-int/2addr v6, v8

    not-int v6, v6

    not-int v8, v5

    xor-int v10, v8, v3

    and-int/2addr v8, v3

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x12d

    add-int/2addr v6, v9

    not-int v3, v3

    xor-int v8, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v8

    not-int v3, v3

    const/16 v5, 0x39

    xor-int v8, v5, v3

    and-int/2addr v3, v5

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x12d

    add-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit8 v26, v5, 0x14

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-byte v5, v5

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    const v8, -0x752b16a3

    sub-int v28, v8, v6

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const v8, -0x3c941426

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    const/4 v13, 0x1

    shl-int/2addr v6, v13

    add-int v29, v9, v6

    new-array v6, v13, [Ljava/lang/Object;

    move/from16 v25, v3

    move/from16 v27, v5

    move-object/from16 v30, v6

    invoke-static/range {v25 .. v30}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->a(SIBII[Ljava/lang/Object;)V

    aget-object v3, v30, v10

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_a

    const/16 v3, 0xc

    goto :goto_a

    :cond_a
    const/16 v3, 0x24

    :goto_a
    const/16 v5, 0xc

    if-eq v3, v5, :cond_b

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    :try_start_11
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v6, v6, -0x25

    int-to-short v6, v6

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    neg-int v8, v8

    neg-int v8, v8

    or-int/lit8 v9, v8, -0xf

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    xor-int/lit8 v8, v8, -0xf

    sub-int v26, v9, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v8, v8, v23

    mul-int/lit16 v9, v8, 0x250

    or-int/lit16 v10, v9, 0x24e

    shl-int/2addr v10, v13

    xor-int/lit16 v9, v9, 0x24e

    sub-int/2addr v10, v9

    not-int v9, v8

    not-int v11, v9

    or-int/2addr v11, v9

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x49e

    neg-int v11, v11

    neg-int v11, v11

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    not-int v10, v8

    xor-int v11, v10, v7

    and-int v14, v10, v7

    or-int/2addr v11, v14

    not-int v11, v11

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x24f

    not-int v8, v8

    sub-int/2addr v12, v8

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    xor-int v8, v1, v9

    and-int/2addr v9, v1

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x24f

    neg-int v8, v8

    neg-int v8, v8

    or-int v9, v12, v8

    shl-int/2addr v9, v13

    xor-int/2addr v8, v12

    sub-int/2addr v9, v8

    int-to-byte v8, v9

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    not-int v9, v9

    const v10, -0x752b16a2

    sub-int v28, v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const v10, -0x3c941426

    sub-int v29, v10, v9

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Object;

    move/from16 v25, v6

    move/from16 v27, v8

    move-object/from16 v30, v9

    invoke-static/range {v25 .. v30}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->a(SIBII[Ljava/lang/Object;)V

    const/16 v16, 0x0

    aget-object v6, v30, v16

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    sget v3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->MechanismType:I

    and-int/lit8 v5, v3, 0x1

    const/4 v13, 0x1

    or-int/2addr v3, v13

    add-int/2addr v5, v3

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->equals:I

    goto :goto_b

    :catchall_4
    move-exception v0

    :try_start_13
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :catch_7
    :cond_b
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_c

    const/16 v0, 0xa

    goto :goto_c

    :cond_c
    const/16 v0, 0x27

    :goto_c
    const/16 v3, 0xa

    if-eq v0, v3, :cond_d

    const/4 v4, 0x4

    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_d
    if-eqz v4, :cond_e

    const/4 v0, 0x1

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_f

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->MechanismType:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->equals:I

    and-int/lit8 v0, v1, -0x15

    and-int/lit8 v3, v7, 0x14

    or-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v5, v13, [I

    const/16 v16, 0x0

    aput-object v5, v3, v16

    new-array v5, v13, [I

    aput-object v5, v3, v13

    new-array v6, v13, [I

    aput-object v6, v3, v19

    check-cast v5, [I

    aput v1, v5, v16

    check-cast v6, [I

    aput v0, v6, v16

    aput-object v4, v3, v17

    const v0, -0x399864d8

    or-int/2addr v0, v7

    not-int v0, v0

    const v4, 0x21184053

    or-int/2addr v0, v4

    const v4, -0x215bc27c

    or-int v5, v4, v7

    not-int v5, v5

    or-int/2addr v0, v5

    const v5, 0x39dbe6ff

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v0, v5

    mul-int/lit8 v0, v0, -0x54

    const v5, 0x33110e3a

    add-int/2addr v0, v5

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x399864d7

    or-int/2addr v1, v4

    const v4, 0x215bc27b

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit8 v1, v1, -0x54

    add-int/2addr v1, v0

    const v0, -0x39dbe700    # -10502.25f

    or-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x54

    add-int/2addr v0, v1

    invoke-static {}, Lcom/callsign/sdk/internal/component8$4;->getAuthenticatorChallengeData()I

    move-result v1

    mul-int/lit16 v4, v0, 0xf2

    neg-int v4, v4

    neg-int v4, v4

    const/16 v5, 0x1e30

    and-int v6, v5, v4

    or-int/2addr v4, v5

    add-int/2addr v6, v4

    not-int v4, v0

    const/16 v5, -0x11

    xor-int v7, v5, v4

    and-int v8, v5, v4

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v1, v1

    xor-int v8, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0xf1

    and-int v7, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    xor-int/lit8 v5, v0, 0x10

    and-int/lit8 v6, v0, 0x10

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1e2

    and-int v6, v7, v5

    or-int/2addr v5, v7

    add-int/2addr v6, v5

    xor-int/lit8 v5, v4, 0x10

    and-int/lit8 v4, v4, 0x10

    or-int/2addr v4, v5

    not-int v4, v4

    const/16 v5, -0x11

    xor-int v7, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v7

    xor-int v5, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v1, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xf1

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v6, v0

    const/4 v13, 0x1

    sub-int/2addr v6, v13

    neg-int v0, v6

    neg-int v0, v0

    xor-int v1, v2, v0

    and-int/2addr v0, v2

    shl-int/2addr v0, v13

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    and-int v2, v1, v0

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    const/16 v16, 0x0

    aget-object v1, v3, v16

    check-cast v1, [I

    aput v0, v1, v16

    return-object v3

    :cond_f
    const/16 v16, 0x0

    const/4 v4, 0x4

    :goto_e
    new-array v0, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    new-array v3, v13, [I

    aput-object v3, v0, v16

    new-array v3, v13, [I

    aput-object v3, v0, v13

    new-array v4, v13, [I

    aput-object v4, v0, v19

    check-cast v3, [I

    aput v1, v3, v16

    check-cast v4, [I

    aput v1, v4, v16

    const/16 v22, 0x0

    aput-object v22, v0, v17

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const v4, -0x3f194b42

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x1b184801

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x159

    const v6, -0x3814d630

    add-int/2addr v5, v6

    not-int v6, v3

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0xc29410

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x159

    add-int/2addr v4, v5

    const v5, -0x1b184802

    or-int/2addr v3, v5

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x159

    add-int/2addr v3, v4

    mul-int/lit16 v4, v3, -0x33e

    mul-int/lit16 v5, v2, 0x340

    add-int/2addr v5, v4

    not-int v4, v2

    xor-int v6, v4, v7

    and-int v8, v4, v7

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v3, v2

    and-int v9, v3, v2

    or-int/2addr v8, v9

    xor-int v9, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x33f

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v8, v5

    xor-int v5, v4, v3

    and-int/2addr v4, v3

    or-int/2addr v4, v5

    xor-int v5, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x67e

    add-int/2addr v4, v8

    not-int v5, v3

    xor-int v6, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    xor-int v5, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v2, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x33f

    add-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0xd

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/16 v16, 0x0

    aget-object v2, v0, v16

    check-cast v2, [I

    aput v1, v2, v16

    return-object v0

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$$a:[B

    const/16 v0, 0x62

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x36t
        0x4at
        0x55t
        -0x16t
        -0x6t
        0x5t
        -0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$$c:[B

    const/16 v0, 0xe8

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x10t
        -0x4ct
        -0x16t
        0x77t
    .end array-data
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->MechanismType:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    iput-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->getDisplayValue:Ljava/lang/Object;

    iget p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->getDisplayName:I

    or-int/2addr p1, v1

    iput p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->getDisplayName:I

    iget-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$RequirementMode;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    filled-new-array {p1, v2, p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/getCodes;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setBrand;->getDisplayName()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/Metadata$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getBoundAuthenticators$1;->AuthenticatorChallengeData()I

    move-result v3

    const v8, 0x4c3b75a4    # 4.914139E7f

    const v5, -0x4c3b759b

    if-nez v0, :cond_0

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    throw v2
.end method
