.class final Lcom/callsign/sdk/internal/getBoundAuthenticators$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getBoundAuthenticators;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;",
        "AuthenticatorChallengeData",
        "()Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;"
    }
    k = 0x3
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

.field private static $equals:I

.field private static $writeToParcel:I

.field private static describeContents:[S

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getDisplayValue:[B

.field private static getId:I


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBoundAuthenticators;


# direct methods
.method private static $$c(SSB)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x1

    mul-int/lit8 p0, p0, 0x36

    rsub-int/lit8 p0, p0, 0x7a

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

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p0, v3

    move v3, v5

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$equals:I

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$writeToParcel:I

    const v0, 0x628bf452

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getId:I

    const v0, 0x89b0e45

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getDisplayName:I

    const v0, -0x2a3aa49e

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getAuthenticatorChallengeData:I

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getDisplayValue:[B

    return-void

    :array_0
    .array-data 1
        -0x6ct
        -0x17t
        -0x1dt
        0x33t
        0x32t
        -0x14t
        -0x1et
        0x24t
        -0x17t
        0x38t
        0x40t
        -0x39t
        0x4at
        -0x39t
        -0x2at
        0x30t
        -0x27t
        -0x2et
        0x4et
        -0x39t
        -0x26t
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getBoundAuthenticators;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBoundAuthenticators;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(IBIIS[Ljava/lang/Object;)V
    .locals 31

    const-class v0, Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/component9;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/component9;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getDisplayName:I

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

    const/4 v9, 0x3

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-wide/16 v11, 0x0

    if-nez v8, :cond_0

    :try_start_1
    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    add-int/lit16 v13, v8, 0xdd2

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x5223

    int-to-char v14, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v15, v8, 0x2d

    sget v8, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$$b:I

    and-int/2addr v8, v9

    int-to-byte v8, v8

    move/from16 p2, v3

    add-int/lit8 v3, v8, -0x1

    int-to-byte v3, v3

    move/from16 v20, v9

    int-to-byte v9, v3

    invoke-static {v8, v3, v9}, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$$c(SSB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x28afcc04

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move/from16 p2, v3

    move/from16 v20, v9

    :goto_0
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, -0x1

    if-ne v5, v8, :cond_1

    sget v8, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$10:I

    add-int/lit8 v8, v8, 0x37

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$11:I

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    if-eqz v8, :cond_7

    sget-object v5, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getDisplayValue:[B

    const/16 v9, 0x30

    const-string v15, ""

    if-eqz v5, :cond_4

    move-wide/from16 v16, v11

    array-length v11, v5

    new-array v12, v11, [B

    move v13, v7

    const-wide v18, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_2
    if-ge v13, v11, :cond_3

    aget-byte v14, v5, v13

    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v21, 0x5060ce2

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v21

    if-nez v21, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    move/from16 v23, v6

    cmp-long v6, v21, v16

    rsub-int v6, v6, 0xeb

    invoke-static {v15, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v21

    add-int/lit8 v4, v21, 0x1

    int-to-char v4, v4

    invoke-static {v15, v9, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v21

    rsub-int/lit8 v26, v21, 0x31

    const-string v29, "B"

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x40d7bee9

    const/16 v28, 0x0

    move/from16 v25, v4

    move/from16 v24, v6

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    goto :goto_3

    :cond_2
    move/from16 v23, v6

    :goto_3
    move-object/from16 v4, v21

    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-byte v4, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v23

    const/4 v4, 0x2

    goto :goto_2

    :cond_3
    move-object v5, v12

    :goto_4
    move/from16 v23, v6

    goto :goto_5

    :cond_4
    move-wide/from16 v16, v11

    const-wide v18, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_6

    sget-object v4, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getDisplayValue:[B

    sget v5, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getId:I

    const/4 v6, 0x2

    :try_start_3
    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v11, v23

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v11, v7

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {v15, v7}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit16 v5, v5, 0xdd2

    invoke-static {v7}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v6, v12, v16

    rsub-int v6, v6, 0x5223

    int-to-char v6, v6

    invoke-static {v15, v9, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    rsub-int/lit8 v26, v9, 0x2c

    sget v9, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$$b:I

    and-int/lit8 v9, v9, 0x3

    int-to-byte v9, v9

    add-int/lit8 v12, v9, -0x1

    int-to-byte v12, v12

    int-to-byte v13, v12

    invoke-static {v9, v12, v13}, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$$c(SSB)Ljava/lang/String;

    move-result-object v29

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x28afcc04

    const/16 v28, 0x0

    move/from16 v24, v5

    move/from16 v25, v6

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-byte v4, v4, v5

    int-to-long v4, v4

    xor-long v4, v4, v18

    long-to-int v4, v4

    int-to-byte v4, v4

    sget v5, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getDisplayName:I

    int-to-long v5, v5

    xor-long v5, v5, v18

    long-to-int v5, v5

    add-int/2addr v4, v5

    int-to-byte v5, v4

    goto :goto_6

    :cond_6
    sget-object v4, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->describeContents:[S

    sget v5, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getId:I

    int-to-long v5, v5

    xor-long v5, v5, v18

    long-to-int v5, v5

    add-int v5, p3, v5

    aget-short v4, v4, v5

    int-to-long v4, v4

    xor-long v4, v4, v18

    long-to-int v4, v4

    int-to-short v4, v4

    sget v5, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getDisplayName:I

    int-to-long v5, v5

    xor-long v5, v5, v18

    long-to-int v5, v5

    add-int/2addr v4, v5

    int-to-short v5, v4

    goto :goto_6

    :cond_7
    move/from16 v23, v6

    move-wide/from16 v16, v11

    const-wide v18, 0x2c7acd54089b0e77L    # 2.007657391209951E-94

    :goto_6
    if-lez v5, :cond_10

    add-int v4, p3, v5

    const/16 v22, 0x2

    add-int/lit8 v4, v4, -0x2

    sget v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getId:I

    int-to-long v11, v6

    xor-long v11, v11, v18

    long-to-int v6, v11

    add-int/2addr v4, v6

    add-int/2addr v4, v8

    iput v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    sget v4, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getAuthenticatorChallengeData:I

    const/4 v6, 0x4

    :try_start_4
    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v22, 0x2

    aput-object v4, v6, v22

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v23

    aput-object v1, v6, v7

    const v4, -0x4c61973f

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0xd07

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v8, v8, v16

    rsub-int/lit8 v8, v8, 0x1

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v9, v11, v16

    rsub-int/lit8 v26, v9, 0x3c

    int-to-byte v9, v7

    int-to-byte v11, v9

    int-to-byte v12, v11

    invoke-static {v9, v11, v12}, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$$c(SSB)Ljava/lang/String;

    move-result-object v29

    filled-new-array {v0, v10, v10, v0}, [Ljava/lang/Class;

    move-result-object v30

    const v27, -0x9b02536

    const/16 v28, 0x0

    move/from16 v24, v4

    move/from16 v25, v8

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Ljava/lang/StringBuilder;

    iget-char v3, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    sget-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getDisplayValue:[B

    if-eqz v0, :cond_b

    array-length v3, v0

    new-array v4, v3, [B

    move v6, v7

    :goto_7
    if-ge v6, v3, :cond_a

    sget v8, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$11:I

    add-int/lit8 v8, v8, 0x11

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$10:I

    const/16 v22, 0x2

    rem-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_9

    aget-byte v8, v0, v6

    int-to-long v8, v8

    xor-long v8, v8, v18

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    div-int/lit8 v6, v6, 0x0

    goto :goto_7

    :cond_9
    aget-byte v8, v0, v6

    int-to-long v8, v8

    xor-long v8, v8, v18

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v4

    :cond_b
    if-eqz v0, :cond_c

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$11:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$10:I

    move/from16 v0, v23

    move v3, v0

    goto :goto_8

    :cond_c
    move v3, v7

    move/from16 v0, v23

    :goto_8
    iput v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    if-ge v0, v5, :cond_10

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$10:I

    add-int/lit8 v4, v0, 0x49

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$11:I

    const/16 v22, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_e

    const/16 v4, 0x10

    div-int/2addr v4, v7

    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    const/16 v22, 0x2

    goto :goto_b

    :cond_e
    if-eqz v3, :cond_d

    :goto_9
    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$11:I

    const/16 v22, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_f

    sget-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getDisplayValue:[B

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    iput v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v4

    int-to-long v8, v0

    rem-long v8, v8, v18

    long-to-int v0, v8

    int-to-byte v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    shr-int v0, v0, p4

    int-to-byte v0, v0

    xor-int v0, v0, p1

    ushr-int v0, v4, v0

    int-to-char v0, v0

    :goto_a
    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    goto :goto_c

    :cond_f
    sget-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->getDisplayValue:[B

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v6, v4, -0x1

    iput v6, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-byte v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v18

    long-to-int v0, v8

    int-to-byte v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p4

    int-to-byte v0, v0

    xor-int v0, v0, p1

    add-int/2addr v4, v0

    int-to-char v0, v4

    goto :goto_a

    :goto_b
    sget-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->describeContents:[S

    iget v4, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    add-int/lit8 v8, v4, -0x1

    iput v8, v1, Lcom/callsign/sdk/internal/component9;->AuthenticatorChallengeData:I

    aget-short v0, v0, v4

    int-to-long v8, v0

    xor-long v8, v8, v18

    long-to-int v0, v8

    int-to-short v0, v0

    iget-char v4, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    add-int v0, v0, p4

    int-to-short v0, v0

    xor-int v0, v0, p1

    add-int/2addr v4, v0

    int-to-char v0, v4

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    add-int/lit8 v6, v6, 0x31

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$10:I

    :goto_c
    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v1, Lcom/callsign/sdk/internal/component9;->getDisplayValue:C

    iput-char v0, v1, Lcom/callsign/sdk/internal/component9;->getId:C

    iget v0, v1, Lcom/callsign/sdk/internal/component9;->getAuthenticatorChallengeData:I

    const/16 v23, 0x1

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v7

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

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$$a:[B

    const/16 v0, 0x4d

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5et
        0x3t
        0x66t
        0x7dt
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$writeToParcel:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$equals:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const-string v2, "CALLSIGN_UI_DATA_KEY"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBoundAuthenticators;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    const v6, 0x22a1ab54

    sub-int v7, v6, v4

    const-string v4, ""

    const/16 v6, 0x30

    invoke-static {v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x38

    int-to-byte v8, v6

    invoke-static {v4, v4, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int/lit8 v9, v4, -0x33

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    cmpl-float v4, v4, v5

    const v5, -0x6a10fa25

    add-int v10, v4, v5

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    const-wide/16 v11, 0x0

    cmp-long v4, v4, v11

    add-int/lit8 v4, v4, -0x72

    int-to-short v11, v4

    const/4 v4, 0x1

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static/range {v7 .. v12}, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->a(IBIIS[Ljava/lang/Object;)V

    aget-object v3, v12, v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_0

    invoke-static {v0, v3}, Lcom/callsign/sdk/internal/z0;->k(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$writeToParcel:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$equals:I

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBoundAuthenticators;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    throw v1
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$equals:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->$writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->AuthenticatorChallengeData()Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getBoundAuthenticators$3;->AuthenticatorChallengeData()Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;

    const/4 v0, 0x0

    throw v0
.end method
