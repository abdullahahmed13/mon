.class public Lcom/callsign/sdk/internal/getLastBoundTimestamp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static MechanismMode:C

.field private static MechanismType:C

.field private static equals:C

.field private static writeToParcel:C


# instance fields
.field private AuthenticatorChallengeData:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceMake"
    .end annotation
.end field

.field private describeContents:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "osVersion"
    .end annotation
.end field

.field private getAuthenticatorChallengeData:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceTime"
    .end annotation
.end field

.field private getDisplayName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceName"
    .end annotation
.end field

.field private getDisplayValue:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceVersion"
    .end annotation
.end field

.field private getId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceModel"
    .end annotation
.end field

.field private hashCode:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "os"
    .end annotation
.end field


# direct methods
.method private static $$c(ISI)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p2, p2, 0x6

    rsub-int/lit8 p2, p2, 0x78

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, p0

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->$10:I

    const/4 v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->$11:I

    const/16 v0, 0x2c8

    sput-char v0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->writeToParcel:C

    const v0, 0xd89b

    sput-char v0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->equals:C

    const/16 v0, 0x632a

    sput-char v0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->MechanismMode:C

    const v0, 0x8bdb

    sput-char v0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->MechanismType:C

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v0, p0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->AuthenticatorChallengeData:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->getId:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iput-object v0, p0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->getDisplayName:Ljava/lang/String;

    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    iput-object v0, p0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->getDisplayValue:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->getAuthenticatorChallengeData:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v2

    cmpl-float v1, v2, v1

    rsub-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "\uddb8\u5a86\ua46e\u988b\u1c0e\u6090\uf4d3\u17e0"

    invoke-static {v3, v1, v2}, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->hashCode:Ljava/lang/String;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, p0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->describeContents:Ljava/lang/String;

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 32

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v3, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    iput v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v5, 0x2

    new-array v6, v5, [C

    :goto_1
    iget v7, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v8, v1

    const/4 v9, 0x0

    if-ge v7, v8, :cond_6

    aget-char v8, v1, v7

    aput-char v8, v6, v4

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    const/4 v8, 0x1

    aput-char v7, v6, v8

    const v7, 0xe370

    move v10, v4

    :goto_2
    const-string v11, ""

    const/16 v12, 0x10

    if-ge v10, v12, :cond_3

    sget v13, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->$10:I

    add-int/lit8 v13, v13, 0x17

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->$11:I

    aget-char v13, v6, v8

    aget-char v14, v6, v4

    add-int v15, v14, v7

    shl-int/lit8 v16, v14, 0x4

    move/from16 p0, v8

    sget-char v8, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->MechanismMode:C

    move/from16 v17, v12

    move/from16 v18, v13

    int-to-long v12, v8

    const-wide v19, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v12, v12, v19

    long-to-int v8, v12

    int-to-char v8, v8

    add-int v16, v16, v8

    xor-int v8, v15, v16

    ushr-int/lit8 v12, v14, 0x5

    sget-char v13, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->MechanismType:C

    const/4 v14, 0x4

    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x3

    aput-object v13, v15, v16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v15, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v15, p0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v15, v4

    const v8, 0x69b2f4ea

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v18, 0x9de5

    const-wide/16 v21, 0x0

    if-nez v12, :cond_1

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v23

    cmp-long v12, v23, v21

    rsub-int v12, v12, 0x334

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v23

    move/from16 v30, v8

    add-int v8, v23, v18

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v23

    shr-int/lit8 v17, v23, 0x10

    rsub-int/lit8 v25, v17, 0x2f

    move/from16 v17, v5

    int-to-byte v5, v4

    move/from16 v31, v4

    int-to-byte v4, v5

    add-int/lit8 v14, v4, 0x1

    int-to-byte v14, v14

    invoke-static {v5, v4, v14}, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->$$c(ISI)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x2c6346e1

    const/16 v27, 0x0

    move/from16 v24, v8

    move/from16 v23, v12

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_3

    :cond_1
    move/from16 v31, v4

    move/from16 v17, v5

    move/from16 v30, v8

    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v4, v6, p0

    aget-char v5, v6, v31

    add-int v8, v4, v7

    shl-int/lit8 v12, v4, 0x4

    sget-char v14, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->writeToParcel:C

    int-to-long v14, v14

    xor-long v14, v14, v19

    long-to-int v14, v14

    int-to-char v14, v14

    add-int/2addr v12, v14

    xor-int/2addr v8, v12

    ushr-int/lit8 v4, v4, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->equals:C

    const/4 v14, 0x4

    :try_start_2
    new-array v14, v14, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v14, v31

    invoke-static/range {v30 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    move/from16 v5, v31

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    add-int/lit16 v4, v4, 0x333

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    sub-int v5, v18, v5

    int-to-char v5, v5

    invoke-static/range {v21 .. v22}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    rsub-int/lit8 v25, v8, 0x2f

    const/4 v8, 0x0

    int-to-byte v11, v8

    int-to-byte v8, v11

    add-int/lit8 v12, v8, 0x1

    int-to-byte v12, v12

    invoke-static {v11, v8, v12}, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->$$c(ISI)Ljava/lang/String;

    move-result-object v28

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v29

    const v26, 0x2c6346e1

    const/16 v27, 0x0

    move/from16 v23, v4

    move/from16 v24, v5

    invoke-static/range {v23 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v9, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v31, 0x0

    aput-char v4, v6, v31

    const v4, 0x9e37

    sub-int/2addr v7, v4

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, p0

    move/from16 v5, v17

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_3
    move/from16 v17, v5

    move/from16 p0, v8

    iget v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v5, 0x0

    aget-char v7, v6, v5

    aput-char v7, v3, v4

    add-int/lit8 v4, v4, 0x1

    aget-char v7, v6, p0

    aput-char v7, v3, v4

    move/from16 v4, v17

    :try_start_3
    new-array v7, v4, [Ljava/lang/Object;

    aput-object v2, v7, p0

    aput-object v2, v7, v5

    const v4, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    rsub-int v4, v4, 0x48c

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit16 v5, v5, 0x6d1e

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    rsub-int/lit8 v20, v8, 0x2b

    const/4 v8, 0x0

    int-to-byte v10, v8

    int-to-byte v8, v10

    int-to-byte v11, v8

    invoke-static {v10, v8, v11}, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->$$c(ISI)Ljava/lang/String;

    move-result-object v23

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v24

    const v21, -0xdd5f908

    const/16 v22, 0x0

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_4
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :cond_6
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5, v1}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->$10:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->$11:I

    const/16 v17, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_7

    aput-object v0, p2, v5

    return-void

    :cond_7
    throw v9
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->$$a:[B

    const/16 v0, 0xee

    sput v0, Lcom/callsign/sdk/internal/getLastBoundTimestamp;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x77t
        0x3bt
        0x44t
        -0x25t
    .end array-data
.end method
