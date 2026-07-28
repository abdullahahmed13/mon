.class public final Lcom/callsign/sdk/internal/validateRequiredFields;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static describeContents:I

.field private static equals:J

.field private static getId:[C

.field private static hashCode:I


# instance fields
.field AuthenticatorChallengeData:Lokhttp3/Dns;

.field getAuthenticatorChallengeData:Ljava/lang/String;

.field getDisplayName:Ljava/net/UnknownHostException;

.field private final getDisplayValue:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static $$e(SSB)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/callsign/sdk/internal/validateRequiredFields;->$$c:[B

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x6b

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_0

    move v4, p1

    move p0, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p2

    :goto_1
    neg-int v4, v4

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p0, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/validateRequiredFields;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/validateRequiredFields;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/validateRequiredFields;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/validateRequiredFields;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/validateRequiredFields;->describeContents:I

    sput v1, Lcom/callsign/sdk/internal/validateRequiredFields;->hashCode:I

    const/16 v0, 0x7a

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/validateRequiredFields;->getId:[C

    const-wide v0, 0x73387e5af7216493L    # 1.0703569884792706E247

    sput-wide v0, Lcom/callsign/sdk/internal/validateRequiredFields;->equals:J

    return-void

    nop

    :array_0
    .array-data 2
        -0x4e6ds
        0x64fds
        0x1b54s
        0x31a3s
        -0x1be7s
        -0x6482s
        -0x4e30s
        0x647bs
        0x1a99s
        0x31f4s
        -0x1baas
        -0x6553s
        -0x4ee5s
        0x6471s
        0x1ac8s
        0x3173s
        -0x185fs
        -0x6514s
        -0x4eb2s
        0x67b5s
        0x1a03s
        0x317fs
        -0x1830s
        -0x6c77s
        0x46eas
        0x3958s
        0x138cs
        -0x39e6s
        -0x4685s
        -0x6c3cs
        0x4620s
        0x3885s
        0x13e6s
        -0x39b0s
        -0x4754s
        -0x6cf3s
        0x466ds
        0x38e9s
        0x132fs
        -0x3a68s
        -0x4710s
        -0x4e6ds
        0x64fds
        0x1b54s
        0x31a3s
        -0x1be7s
        -0x6482s
        -0x4e30s
        0x647bs
        0x1a99s
        0x31f4s
        -0x1baas
        -0x6553s
        -0x4ee5s
        0x6471s
        0x1ac8s
        0x3173s
        -0x186es
        -0x6512s
        -0x4ef2s
        0x6780s
        0x1a16s
        0x3177s
        -0x1838s
        -0x65d4s
        -0x4f77s
        0x67eas
        0x1a5cs
        0x30a0s
        -0x18ffs
        -0x659fs
        -0x4f1bs
        0x6723s
        0x1db4s
        0x301cs
        -0x77b9s
        0x5d2cs
        0x2282s
        0x865s
        -0x222as
        0x2a27s
        -0xf4s
        -0x7f42s
        -0x55b8s
        0x7fa3s
        0x84s
        0x2a20s
        -0x3as
        -0x7e8cs
        -0x55b2s
        0x7faes
        0x14fs
        0x2aefs
        -0x7fs
        -0x7e95s
        -0x553ds
        0x7c7ds
        0x11bs
        0x2aafs
        -0x3a4s
        -0x7e05s
        -0x5564s
        0x7c3cs
        0x1d3s
        0x2b75s
        -0x3a1s
        -0x7e60s
        -0x54b0s
        0x4b6es
        -0x61ees
        -0x1e10s
        -0x34a5s
        0x1efds
        0x619bs
        0x4b2fs
        -0x6124s
        -0x1f8ds
        -0x34ecs
        0x1eb4s
        0x605bs
        0x4bf5s
        0x37bcs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/validateRequiredFields;->getDisplayValue:Ljava/util/List;

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 31

    move/from16 v0, p2

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/16 v5, 0x30

    const/4 v8, 0x0

    const-class v9, Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-ge v4, v0, :cond_3

    sget v12, Lcom/callsign/sdk/internal/validateRequiredFields;->$11:I

    add-int/lit8 v12, v12, 0x47

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/validateRequiredFields;->$10:I

    sget-object v12, Lcom/callsign/sdk/internal/validateRequiredFields;->getId:[C

    add-int v13, p0, v4

    aget-char v12, v12, v13

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, -0xb159635

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v13, :cond_0

    :try_start_1
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    rsub-int v15, v13, 0x540

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    const v16, 0xfb2c

    sub-int v13, v16, v13

    int-to-char v13, v13

    const v22, 0xea1b

    const-string v6, ""

    invoke-static {v6, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    add-int/lit8 v17, v5, 0x2b

    sget v5, Lcom/callsign/sdk/internal/validateRequiredFields;->$$d:I

    and-int/2addr v5, v10

    int-to-byte v5, v5

    add-int/lit8 v6, v5, -0x1

    int-to-byte v6, v6

    const v23, 0x2d7858b2

    int-to-byte v7, v6

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/validateRequiredFields;->$$e(SSB)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x4ec42440

    const/16 v19, 0x0

    move/from16 v16, v13

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_0
    const v22, 0xea1b

    const v23, 0x2d7858b2

    :goto_1
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v6, v4

    sget-wide v12, Lcom/callsign/sdk/internal/validateRequiredFields;->equals:J

    const/4 v15, 0x4

    :try_start_2
    new-array v15, v15, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v15, v17

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v15, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v15, v10

    aput-object v5, v15, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int v5, v5, 0x7a0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v26, v7, 0x35

    sget v7, Lcom/callsign/sdk/internal/validateRequiredFields;->$$d:I

    and-int/2addr v7, v11

    int-to-byte v7, v7

    add-int/lit8 v12, v7, -0x2

    int-to-byte v12, v12

    int-to-byte v13, v12

    invoke-static {v7, v12, v13}, Lcom/callsign/sdk/internal/validateRequiredFields;->$$e(SSB)Ljava/lang/String;

    move-result-object v29

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7, v7, v14}, [Ljava/lang/Class;

    move-result-object v30

    const v27, -0x6231e46a

    const/16 v28, 0x0

    move/from16 v24, v5

    move/from16 v25, v6

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v11, [Ljava/lang/Object;

    aput-object v1, v4, v10

    aput-object v1, v4, v3

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v10, v5, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    sub-int v6, v22, v5

    int-to-char v11, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v12, v5, 0x31

    int-to-byte v5, v3

    int-to-byte v6, v5

    int-to-byte v7, v6

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/validateRequiredFields;->$$e(SSB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v22, 0xea1b

    const v23, 0x2d7858b2

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v6, Lcom/callsign/sdk/internal/validateRequiredFields;->$10:I

    add-int/lit8 v6, v6, 0x23

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/validateRequiredFields;->$11:I

    :goto_2
    iget v6, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v6, v0, :cond_6

    aget-wide v12, v2, v6

    long-to-int v7, v12

    int-to-char v7, v7

    aput-char v7, v4, v6

    :try_start_4
    new-array v6, v11, [Ljava/lang/Object;

    aput-object v1, v6, v10

    aput-object v1, v6, v3

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const v12, 0x1000b46

    add-int v13, v7, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    sub-int v7, v22, v7

    int-to-char v14, v7

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v7, v15, v17

    rsub-int/lit8 v15, v7, 0x30

    int-to-byte v7, v3

    int-to-byte v12, v7

    move/from16 v20, v3

    int-to-byte v3, v12

    invoke-static {v7, v12, v3}, Lcom/callsign/sdk/internal/validateRequiredFields;->$$e(SSB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x68a9eab9

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_4
    move/from16 v20, v3

    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v3, v20

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :cond_6
    move/from16 v20, v3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/validateRequiredFields;->$10:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/validateRequiredFields;->$11:I

    aput-object v0, p3, v20

    return-void
.end method

.method private static b(IBI[Ljava/lang/Object;)V
    .locals 7

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/validateRequiredFields;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1a

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x67

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v5, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p2

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_1
    neg-int p2, p2

    add-int/lit8 v0, v0, 0x1

    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

    move v3, v5

    goto :goto_0
.end method

.method public static getId(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const-string v3, ""

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/validateRequiredFields;->describeContents:I

    add-int/2addr v0, v9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/validateRequiredFields;->hashCode:I

    new-array v0, v4, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v0, v8

    new-array v3, v9, [I

    aput-object v3, v0, v9

    new-array v4, v9, [I

    aput-object v4, v0, v5

    check-cast v3, [I

    aput v1, v3, v8

    check-cast v4, [I

    aput v1, v4, v8

    aput-object v7, v0, v6

    invoke-static {}, Lh1/a;->a()I

    move-result v3

    not-int v4, v3

    const v5, -0x2cfff4af

    or-int v6, v5, v4

    not-int v6, v6

    const v10, 0x2df432a4

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x25a

    const v11, 0x5425ed90

    add-int/2addr v6, v11

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x2cf430a4

    or-int/2addr v3, v5

    const v5, 0x2dfff6ae

    or-int/2addr v5, v4

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x12d

    add-int/2addr v3, v6

    or-int/2addr v4, v10

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x12d

    add-int/2addr v4, v3

    shl-int/lit8 v3, v4, 0x1

    sub-int/2addr v3, v4

    mul-int/lit16 v4, v3, 0x250

    mul-int/lit16 v5, v2, -0x24e

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/2addr v4, v9

    add-int/2addr v6, v4

    not-int v4, v3

    xor-int v5, v4, v2

    and-int v10, v4, v2

    or-int/2addr v5, v10

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x49e

    neg-int v5, v5

    neg-int v5, v5

    and-int v10, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v10, v5

    not-int v5, v3

    not-int v6, v2

    xor-int v11, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v11

    not-int v11, v1

    xor-int v12, v5, v11

    and-int/2addr v5, v11

    or-int/2addr v5, v12

    not-int v5, v5

    or-int/2addr v2, v3

    not-int v2, v2

    xor-int v3, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x24f

    add-int/2addr v2, v10

    or-int v3, v1, v4

    xor-int v4, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x24f

    neg-int v3, v3

    neg-int v3, v3

    or-int v4, v2, v3

    shl-int/2addr v4, v9

    xor-int/2addr v2, v3

    sub-int/2addr v4, v2

    shl-int/lit8 v2, v4, 0xd

    and-int v3, v4, v2

    not-int v3, v3

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    and-int v4, v2, v3

    not-int v4, v4

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    aget-object v3, v0, v8

    check-cast v3, [I

    aput v2, v3, v8

    const v2, 0x74fe5b07    # 1.61217E32f

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    not-int v1, v1

    const v2, -0x75ff7f10

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x240

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    const v2, 0x4d52dbeb    # 2.2110174E8f

    sub-int/2addr v2, v1

    const v1, 0x74fe5b07    # 1.61217E32f

    xor-int v3, v1, v11

    and-int/2addr v1, v11

    or-int/2addr v1, v3

    const v3, -0x51b5360c

    xor-int v4, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    not-int v1, v1

    const v3, 0x244a4904

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x240

    or-int v3, v2, v1

    shl-int/2addr v3, v9

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    const v1, -0x7edde400

    and-int v2, v3, v1

    or-int/2addr v1, v3

    add-int/2addr v2, v1

    invoke-static {}, Lcom/callsign/sdk/internal/getId;->getDisplayName()I

    move-result v1

    not-int v3, v1

    const v4, -0x616ce6b4

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x20686413

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    const v5, 0x716cf6ff

    xor-int v6, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x2c9

    const v5, 0x5c3f1a3e

    add-int/2addr v5, v4

    const v4, 0x716cf6ff

    xor-int v6, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v6

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x592

    add-int/2addr v5, v1

    const v1, 0x3068745f

    or-int/2addr v1, v3

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x2c9

    add-int/2addr v5, v1

    if-le v2, v5, :cond_0

    return-object v0

    :cond_0
    throw v7

    :cond_1
    sget v10, Lcom/callsign/sdk/internal/validateRequiredFields;->describeContents:I

    add-int/lit8 v10, v10, 0x45

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/validateRequiredFields;->hashCode:I

    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    add-int/lit8 v10, v10, -0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    int-to-char v11, v11

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getAuthenticatorChallengeData()I

    move-result v15

    move/from16 v16, v5

    mul-int/lit16 v5, v14, 0x389

    add-int/lit16 v5, v5, -0x5121

    move/from16 v17, v6

    not-int v6, v14

    xor-int v18, v6, v15

    and-int/2addr v6, v15

    or-int v6, v18, v6

    not-int v6, v6

    move-wide/from16 v18, v12

    not-int v12, v15

    xor-int/lit8 v13, v12, 0x17

    and-int/lit8 v12, v12, 0x17

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, -0x710

    neg-int v6, v6

    neg-int v6, v6

    and-int v12, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v12, v5

    not-int v5, v14

    xor-int/lit8 v6, v5, -0x18

    and-int/lit8 v13, v5, -0x18

    or-int/2addr v6, v13

    or-int/2addr v6, v15

    not-int v6, v6

    not-int v13, v15

    xor-int v20, v13, v14

    and-int/2addr v13, v14

    or-int v13, v20, v13

    xor-int/lit8 v14, v13, 0x17

    and-int/lit8 v20, v13, 0x17

    or-int v14, v14, v20

    not-int v14, v14

    or-int/2addr v6, v14

    mul-int/lit16 v6, v6, 0x388

    neg-int v6, v6

    neg-int v6, v6

    and-int v14, v12, v6

    or-int/2addr v6, v12

    add-int/2addr v14, v6

    xor-int/lit8 v6, v5, 0x17

    and-int/lit8 v5, v5, 0x17

    or-int/2addr v5, v6

    not-int v5, v5

    const/16 v6, -0x18

    xor-int v12, v6, v15

    and-int/2addr v6, v15

    or-int/2addr v6, v12

    not-int v6, v6

    xor-int v12, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v12

    not-int v6, v13

    xor-int v12, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, 0x388

    add-int/2addr v5, v14

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v10, v11, v5, v6}, Lcom/callsign/sdk/internal/validateRequiredFields;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v6, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x30

    invoke-static {v3, v6, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/component3$MechanismMode;->AuthenticatorChallengeData()I

    move-result v11

    mul-int/lit16 v12, v10, 0x1e3

    and-int/lit16 v13, v12, 0x16b0

    or-int/lit16 v12, v12, 0x16b0

    add-int/2addr v13, v12

    not-int v12, v10

    xor-int/lit8 v14, v12, -0x19

    and-int/lit8 v15, v12, -0x19

    or-int/2addr v14, v15

    not-int v14, v14

    not-int v15, v10

    not-int v11, v11

    xor-int v20, v15, v11

    and-int/2addr v15, v11

    or-int v15, v20, v15

    not-int v15, v15

    xor-int v20, v14, v15

    and-int/2addr v14, v15

    or-int v14, v20, v14

    mul-int/lit16 v14, v14, -0xf1

    and-int v15, v13, v14

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    xor-int/lit8 v13, v10, 0x18

    and-int/lit8 v14, v10, 0x18

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x1e2

    or-int v14, v15, v13

    shl-int/2addr v14, v9

    xor-int/2addr v13, v15

    sub-int/2addr v14, v13

    const/16 v13, -0x19

    xor-int v15, v13, v10

    and-int/2addr v10, v13

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    const/16 v12, 0x18

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0xf1

    xor-int v11, v14, v10

    and-int/2addr v10, v14

    shl-int/2addr v10, v9

    add-int/2addr v11, v10

    invoke-static {v3, v3, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v10

    neg-int v10, v10

    neg-int v10, v10

    xor-int/lit16 v13, v10, 0x221c

    and-int/lit16 v10, v10, 0x221c

    shl-int/2addr v10, v9

    add-int/2addr v13, v10

    int-to-char v10, v13

    invoke-static {v3, v6, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/unregisterCallbacks;->getDisplayValue()I

    move-result v14

    mul-int/lit16 v15, v13, -0xb7

    add-int/lit16 v15, v15, -0xd95

    move/from16 v20, v12

    not-int v12, v13

    move/from16 v21, v6

    not-int v6, v14

    or-int/2addr v6, v12

    or-int/lit8 v6, v6, 0x13

    not-int v6, v6

    not-int v14, v14

    const/16 v22, -0x14

    xor-int v23, v22, v14

    and-int v22, v22, v14

    or-int v22, v23, v22

    xor-int v23, v22, v13

    and-int v22, v22, v13

    or-int v4, v23, v22

    not-int v4, v4

    xor-int v22, v6, v4

    and-int/2addr v4, v6

    or-int v4, v22, v4

    mul-int/lit16 v4, v4, -0xb8

    xor-int v6, v15, v4

    and-int/2addr v4, v15

    shl-int/2addr v4, v9

    add-int/2addr v6, v4

    xor-int/lit8 v4, v12, -0x14

    const/16 v15, -0x14

    and-int/2addr v12, v15

    or-int/2addr v4, v12

    not-int v4, v4

    not-int v12, v13

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v22, v4, v12

    and-int/2addr v4, v12

    or-int v4, v22, v4

    xor-int v12, v15, v14

    and-int/2addr v14, v15

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v4, v12

    and-int/2addr v4, v12

    or-int/2addr v4, v14

    const/16 v12, 0xb8

    mul-int/2addr v4, v12

    neg-int v4, v4

    neg-int v4, v4

    xor-int v14, v6, v4

    and-int/2addr v4, v6

    shl-int/2addr v4, v9

    add-int/2addr v14, v4

    xor-int/lit8 v4, v13, 0x13

    and-int/lit8 v6, v13, 0x13

    or-int/2addr v4, v6

    mul-int/2addr v4, v12

    not-int v4, v4

    sub-int/2addr v14, v4

    sub-int/2addr v14, v9

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v11, v10, v14, v4}, Lcom/callsign/sdk/internal/validateRequiredFields;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v4, v8

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const v5, 0x1000028

    sub-int/2addr v5, v4

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    neg-int v6, v6

    not-int v6, v6

    const/16 v10, 0x21

    rsub-int/lit8 v6, v6, 0x21

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v11}, Lcom/callsign/sdk/internal/validateRequiredFields;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v11, v8

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v5, v5, v18

    invoke-static {}, Lcom/callsign/sdk/internal/registerCustomErrorFragments$getId;->getDisplayName()I

    move-result v6

    mul-int/lit16 v11, v5, 0x111

    xor-int/lit16 v13, v11, -0x4e56

    and-int/lit16 v11, v11, -0x4e56

    shl-int/2addr v11, v9

    add-int/2addr v13, v11

    not-int v11, v5

    or-int/lit8 v14, v11, -0x4b

    not-int v15, v6

    xor-int v22, v14, v15

    and-int/2addr v14, v15

    or-int v14, v22, v14

    not-int v14, v14

    or-int/lit8 v15, v5, 0x4a

    xor-int v22, v15, v6

    and-int/2addr v15, v6

    or-int v15, v22, v15

    not-int v15, v15

    xor-int v22, v14, v15

    and-int/2addr v14, v15

    or-int v14, v22, v14

    mul-int/lit16 v14, v14, -0x110

    neg-int v14, v14

    neg-int v14, v14

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/2addr v13, v9

    add-int/2addr v15, v13

    xor-int/lit8 v13, v11, 0x4a

    and-int/lit8 v11, v11, 0x4a

    or-int/2addr v11, v13

    not-int v11, v11

    not-int v13, v5

    xor-int v14, v13, v6

    and-int/2addr v13, v6

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, -0x110

    add-int/2addr v11, v15

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int/lit8 v6, v5, 0x4a

    and-int/lit8 v5, v5, 0x4a

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x110

    add-int/2addr v5, v11

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    neg-int v6, v6

    invoke-static {}, Lcom/callsign/sdk/internal/isInTestMode$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v11

    mul-int/lit16 v13, v6, 0x8d

    const v14, -0x3f04f5

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/2addr v13, v9

    add-int/2addr v15, v13

    xor-int/lit16 v13, v11, 0x39d3

    and-int/lit16 v14, v11, 0x39d3

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, 0x8c

    not-int v13, v13

    sub-int/2addr v15, v13

    sub-int/2addr v15, v9

    not-int v13, v6

    or-int/lit16 v13, v13, 0x39d3

    not-int v13, v13

    not-int v14, v11

    or-int/lit16 v12, v14, 0x39d3

    not-int v12, v12

    xor-int v23, v13, v12

    and-int/2addr v12, v13

    or-int v12, v23, v12

    mul-int/lit16 v12, v12, -0x118

    neg-int v12, v12

    neg-int v12, v12

    xor-int v13, v15, v12

    and-int/2addr v12, v15

    shl-int/2addr v12, v9

    add-int/2addr v13, v12

    const/16 v12, -0x39d4

    xor-int v15, v12, v6

    and-int/2addr v12, v6

    or-int/2addr v12, v15

    not-int v12, v12

    or-int/2addr v14, v6

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    not-int v6, v6

    xor-int/lit16 v14, v6, 0x39d3

    and-int/lit16 v6, v6, 0x39d3

    or-int/2addr v6, v14

    or-int/2addr v6, v11

    not-int v6, v6

    xor-int v11, v12, v6

    and-int/2addr v6, v12

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x8c

    neg-int v6, v6

    neg-int v6, v6

    xor-int v11, v13, v6

    and-int/2addr v6, v13

    shl-int/2addr v6, v9

    add-int/2addr v11, v6

    int-to-char v6, v11

    invoke-static {v8, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    xor-int/lit8 v12, v11, 0x5

    and-int/lit8 v11, v11, 0x5

    shl-int/2addr v11, v9

    add-int/2addr v12, v11

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v12, v11}, Lcom/callsign/sdk/internal/validateRequiredFields;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v8

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/validateRequiredFields;->describeContents:I

    and-int/lit8 v4, v0, 0x5f

    or-int/lit8 v0, v0, 0x5f

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/validateRequiredFields;->hashCode:I

    move v0, v9

    goto :goto_0

    :cond_2
    move v0, v8

    :goto_0
    if-eqz v0, :cond_3

    and-int/lit8 v0, v1, 0x1

    not-int v0, v0

    or-int/lit8 v4, v1, 0x1

    and-int/2addr v0, v4

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    new-array v4, v9, [I

    aput-object v4, v5, v8

    new-array v4, v9, [I

    aput-object v4, v5, v9

    new-array v6, v9, [I

    aput-object v6, v5, v16

    check-cast v4, [I

    aput v1, v4, v8

    check-cast v6, [I

    aput v0, v6, v8

    aput-object v7, v5, v17

    const v0, 0xae1981f

    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    not-int v4, v0

    const v6, -0x2c3d71f9

    or-int/2addr v6, v4

    not-int v6, v6

    const v11, 0x2c343158

    or-int/2addr v6, v11

    const v11, 0x2ebff5fa

    or-int/2addr v0, v11

    not-int v0, v0

    or-int/2addr v6, v0

    mul-int/lit16 v6, v6, -0xfc

    const v11, -0x21ab460e

    add-int/2addr v6, v11

    const v11, -0x940a1

    or-int/2addr v4, v11

    not-int v4, v4

    or-int/2addr v0, v4

    const/16 v4, 0xfc

    const/16 v11, -0x10

    invoke-static {v0, v4, v6, v11}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/showBehaviorUi;->getAuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v6, v0, 0x1ef

    mul-int/lit16 v11, v2, -0x1ed

    or-int v12, v6, v11

    shl-int/2addr v12, v9

    xor-int/2addr v6, v11

    sub-int/2addr v12, v6

    not-int v6, v2

    xor-int v11, v0, v6

    and-int v13, v0, v6

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x3dc

    not-int v11, v11

    sub-int/2addr v12, v11

    sub-int/2addr v12, v9

    not-int v11, v0

    or-int/2addr v11, v2

    not-int v13, v4

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0x1ee

    and-int v13, v12, v11

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    not-int v11, v0

    xor-int v12, v11, v6

    and-int/2addr v6, v11

    or-int/2addr v6, v12

    not-int v6, v6

    not-int v4, v4

    xor-int v11, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v11

    not-int v4, v4

    xor-int v11, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v11

    xor-int v6, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x1ee

    add-int/2addr v0, v13

    shl-int/lit8 v4, v0, 0xd

    and-int v6, v0, v4

    not-int v6, v6

    or-int/2addr v0, v4

    and-int/2addr v0, v6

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

    aget-object v4, v5, v8

    check-cast v4, [I

    aput v0, v4, v8

    sget v0, Lcom/callsign/sdk/internal/validateRequiredFields;->describeContents:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/validateRequiredFields;->hashCode:I

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    new-array v0, v9, [I

    aput-object v0, v5, v8

    new-array v4, v9, [I

    aput-object v4, v5, v9

    new-array v6, v9, [I

    aput-object v6, v5, v16

    check-cast v4, [I

    aput v1, v4, v8

    check-cast v6, [I

    aput v1, v6, v8

    aput-object v7, v5, v17

    not-int v4, v1

    const v6, 0x3b9bb5e6

    or-int v11, v4, v6

    not-int v11, v11

    const v12, -0x3fdbf5ef

    or-int/2addr v11, v12

    const v13, -0x1b183165

    or-int v14, v13, v1

    not-int v14, v14

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0x2cd

    const v14, 0x465e189c

    add-int/2addr v11, v14

    or-int/2addr v4, v13

    not-int v4, v4

    or-int/2addr v4, v12

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x2cd

    add-int/2addr v4, v11

    mul-int/lit8 v6, v4, -0x73

    mul-int/lit8 v11, v2, -0x73

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v6, v11

    sub-int/2addr v6, v9

    not-int v11, v1

    xor-int v12, v11, v4

    and-int/2addr v11, v4

    or-int/2addr v11, v12

    xor-int v12, v11, v2

    and-int/2addr v11, v2

    or-int/2addr v11, v12

    not-int v11, v11

    mul-int/lit8 v11, v11, -0x74

    not-int v11, v11

    sub-int/2addr v6, v11

    sub-int/2addr v6, v9

    xor-int v11, v4, v1

    and-int v12, v4, v1

    or-int/2addr v11, v12

    mul-int/lit8 v11, v11, 0x74

    neg-int v11, v11

    neg-int v11, v11

    and-int v12, v6, v11

    or-int/2addr v6, v11

    add-int/2addr v12, v6

    not-int v4, v4

    not-int v6, v2

    xor-int v11, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v11

    not-int v4, v4

    not-int v6, v2

    or-int/2addr v6, v1

    not-int v6, v6

    xor-int v11, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v11

    mul-int/lit8 v4, v4, 0x74

    neg-int v4, v4

    neg-int v4, v4

    or-int v6, v12, v4

    shl-int/2addr v6, v9

    xor-int/2addr v4, v12

    sub-int/2addr v6, v4

    shl-int/lit8 v4, v6, 0xd

    xor-int/2addr v4, v6

    ushr-int/lit8 v6, v4, 0x11

    and-int v11, v4, v6

    not-int v11, v11

    or-int/2addr v4, v6

    and-int/2addr v4, v11

    shl-int/lit8 v6, v4, 0x5

    and-int v11, v4, v6

    not-int v11, v11

    or-int/2addr v4, v6

    and-int/2addr v4, v11

    check-cast v0, [I

    aput v4, v0, v8

    :goto_1
    aget-object v0, v5, v16

    check-cast v0, [I

    aget v0, v0, v8

    if-eq v0, v1, :cond_5

    sget v0, Lcom/callsign/sdk/internal/validateRequiredFields;->hashCode:I

    or-int/lit8 v1, v0, 0x3

    shl-int/2addr v1, v9

    xor-int/lit8 v0, v0, 0x3

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/validateRequiredFields;->describeContents:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    return-object v5

    :cond_4
    throw v7

    :cond_5
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const v4, 0xa7b6

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    add-int/lit16 v0, v0, 0x9f9

    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    sub-int v5, v4, v5

    int-to-char v5, v5

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v11

    cmp-long v6, v11, v18

    add-int/lit8 v27, v6, 0x30

    sget-object v6, Lcom/callsign/sdk/internal/validateRequiredFields;->$$a:[B

    aget-byte v11, v6, v10

    int-to-byte v12, v11

    aget-byte v6, v6, v20

    int-to-byte v6, v6

    int-to-byte v11, v11

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v12, v6, v11, v13}, Lcom/callsign/sdk/internal/validateRequiredFields;->b(IBI[Ljava/lang/Object;)V

    aget-object v6, v13, v8

    move-object/from16 v30, v6

    check-cast v30, Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/Class;

    const v28, -0x6b8faa33

    const/16 v29, 0x0

    move/from16 v25, v0

    move/from16 v26, v5

    move-object/from16 v31, v6

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v5, -0x388932

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v11, -0x1

    cmp-long v5, v5, v11

    rsub-int v5, v5, 0x9fa

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    add-int/2addr v6, v4

    int-to-char v6, v6

    invoke-static {v3, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v11

    rsub-int/lit8 v27, v11, 0x30

    sget-object v11, Lcom/callsign/sdk/internal/validateRequiredFields;->$$a:[B

    const/16 v12, 0x29

    aget-byte v12, v11, v12

    int-to-byte v12, v12

    aget-byte v11, v11, v10

    int-to-byte v11, v11

    or-int/lit8 v13, v11, 0xd

    int-to-byte v13, v13

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v12, v11, v13, v14}, Lcom/callsign/sdk/internal/validateRequiredFields;->b(IBI[Ljava/lang/Object;)V

    aget-object v11, v14, v8

    move-object/from16 v30, v11

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, -0x45e93b3b

    const/16 v29, 0x0

    move/from16 v25, v5

    move/from16 v26, v6

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v9

    if-eq v5, v9, :cond_8

    goto/16 :goto_2

    :cond_8
    sget v5, Lcom/callsign/sdk/internal/validateRequiredFields;->describeContents:I

    add-int/lit8 v5, v5, 0x49

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/validateRequiredFields;->hashCode:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_a

    const v4, -0xf2fe715

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0x9f8

    const v5, 0xa7b5

    move/from16 v6, v21

    invoke-static {v3, v6, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    sub-int/2addr v5, v11

    int-to-char v5, v5

    invoke-static {v3, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    rsub-int/lit8 v27, v11, 0x30

    sget-object v6, Lcom/callsign/sdk/internal/validateRequiredFields;->$$a:[B

    aget-byte v11, v6, v10

    int-to-byte v12, v11

    aget-byte v6, v6, v20

    int-to-byte v6, v6

    int-to-byte v11, v11

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v12, v6, v11, v13}, Lcom/callsign/sdk/internal/validateRequiredFields;->b(IBI[Ljava/lang/Object;)V

    aget-object v6, v13, v8

    move-object/from16 v30, v6

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, -0x4afe5520

    const/16 v29, 0x0

    move/from16 v25, v4

    move/from16 v26, v5

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x10

    div-int/2addr v4, v8

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_a
    const v5, -0xf2fe715

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x9f9

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v6

    sub-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    const/16 v21, 0x30

    rsub-int/lit8 v27, v6, 0x30

    sget-object v6, Lcom/callsign/sdk/internal/validateRequiredFields;->$$a:[B

    aget-byte v11, v6, v10

    int-to-byte v12, v11

    aget-byte v6, v6, v20

    int-to-byte v6, v6

    int-to-byte v11, v11

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v12, v6, v11, v13}, Lcom/callsign/sdk/internal/validateRequiredFields;->b(IBI[Ljava/lang/Object;)V

    aget-object v6, v13, v8

    move-object/from16 v30, v6

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const v28, -0x4afe5520

    const/16 v29, 0x0

    move/from16 v26, v4

    move/from16 v25, v5

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_b
    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ne v0, v4, :cond_c

    const/4 v4, 0x4

    new-array v0, v4, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v0, v8

    new-array v4, v9, [I

    aput-object v4, v0, v9

    new-array v5, v9, [I

    aput-object v5, v0, v16

    check-cast v4, [I

    aput v1, v4, v8

    check-cast v5, [I

    aput v1, v5, v8

    aput-object v7, v0, v17

    not-int v4, v1

    const v5, 0x37386e36

    or-int v6, v4, v5

    not-int v6, v6

    const v7, -0x37bbff3f

    or-int/2addr v6, v7

    const v10, -0x23382815    # -4.500074E17f

    or-int v11, v10, v1

    not-int v11, v11

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x2cd

    const v11, 0x79427acc

    add-int/2addr v6, v11

    or-int/2addr v4, v10

    not-int v4, v4

    or-int/2addr v4, v7

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x2cd

    add-int/2addr v1, v6

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int v1, v2, v1

    sub-int/2addr v1, v9

    shl-int/lit8 v2, v1, 0xd

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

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

    aput v1, v3, v8

    return-object v0

    :cond_c
    and-int/lit8 v0, p2, 0x20

    if-nez v0, :cond_15

    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-le v0, v10, :cond_10

    sget v0, Lcom/callsign/sdk/internal/validateRequiredFields;->hashCode:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/validateRequiredFields;->describeContents:I

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v3, v18

    neg-int v0, v0

    xor-int/lit8 v3, v0, 0x51

    and-int/lit8 v0, v0, 0x51

    shl-int/2addr v0, v9

    add-int/2addr v3, v0

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    neg-int v0, v0

    invoke-static {}, Lcom/callsign/sdk/internal/showBehaviorUi;->getAuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v5, v0, 0x212

    not-int v5, v5

    rsub-int v5, v5, 0x421

    const v6, 0x142eb94

    xor-int v10, v5, v6

    and-int/2addr v5, v6

    shl-int/2addr v5, v9

    add-int/2addr v10, v5

    not-int v5, v4

    xor-int v6, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x9bfa

    xor-int v11, v0, v6

    and-int/2addr v6, v0

    or-int/2addr v6, v11

    not-int v6, v6

    xor-int v11, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, 0x211

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v10, v5

    shl-int/2addr v6, v9

    xor-int/2addr v5, v10

    sub-int/2addr v6, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    not-int v0, v0

    const v4, -0x9bfb

    xor-int v5, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x211

    neg-int v0, v0

    neg-int v0, v0

    and-int v4, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v4, v0

    int-to-char v0, v4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x1c

    shl-int/2addr v5, v9

    xor-int/lit8 v4, v4, 0x1c

    sub-int/2addr v5, v4

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v4}, Lcom/callsign/sdk/internal/validateRequiredFields;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v8

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x5f3a3af8

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    add-int/lit16 v3, v3, 0xae5

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    int-to-char v4, v4

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    rsub-int/lit8 v27, v5, 0x2a

    sget-object v5, Lcom/callsign/sdk/internal/validateRequiredFields;->$$a:[B

    const/16 v24, 0x4

    aget-byte v6, v5, v24

    int-to-byte v6, v6

    const/16 v10, 0xb

    aget-byte v5, v5, v10

    int-to-byte v5, v5

    const/16 v10, 0x26

    int-to-byte v10, v10

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v10, v11}, Lcom/callsign/sdk/internal/validateRequiredFields;->b(IBI[Ljava/lang/Object;)V

    aget-object v5, v11, v8

    move-object/from16 v30, v5

    check-cast v30, Ljava/lang/String;

    const-class v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v31

    const v28, 0x1aeb88f3

    const/16 v29, 0x0

    move/from16 v25, v3

    move/from16 v26, v4

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_d
    :goto_3
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0xdd3af1e

    int-to-long v5, v0

    const/16 v0, -0xb7

    int-to-long v10, v0

    mul-long/2addr v10, v5

    const/16 v0, 0xb9

    int-to-long v12, v0

    mul-long/2addr v12, v3

    add-long/2addr v12, v10

    const/16 v0, 0xb8

    int-to-long v10, v0

    const/4 v0, -0x1

    int-to-long v14, v0

    xor-long v18, v5, v14

    or-long v20, v18, v3

    xor-long v20, v20, v14

    int-to-long v7, v1

    xor-long v25, v7, v14

    or-long v27, v25, v3

    xor-long v27, v27, v14

    or-long v20, v20, v27

    mul-long v20, v20, v10

    add-long v20, v20, v12

    const/16 v0, -0xb8

    int-to-long v12, v0

    xor-long/2addr v3, v14

    or-long/2addr v3, v5

    xor-long/2addr v3, v14

    or-long/2addr v3, v7

    mul-long/2addr v12, v3

    add-long v12, v12, v20

    or-long v3, v18, v25

    xor-long/2addr v3, v14

    mul-long/2addr v10, v3

    add-long/2addr v10, v12

    const v0, 0x73dc884d

    int-to-long v3, v0

    add-long/2addr v10, v3

    const/16 v0, 0x20

    shr-long v3, v10, v0

    long-to-int v0, v3

    not-int v3, v1

    const v4, 0x1afab1a4

    or-int/2addr v4, v3

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x230

    const v5, -0x4e8373f6

    add-int/2addr v4, v5

    const v5, -0x20050403

    or-int/2addr v5, v1

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x230

    add-int/2addr v5, v4

    const v4, 0x3aafa406

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x5011a0

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x230

    add-int/2addr v3, v5

    and-int/2addr v0, v3

    long-to-int v3, v10

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-int v4, v4

    not-int v5, v4

    const v6, -0x3f88dade

    or-int v7, v6, v5

    not-int v7, v7

    const v8, 0x15001085

    or-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0x62

    const v8, -0x36da684d

    add-int/2addr v7, v8

    const v8, -0x6acccf79

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v5, v6

    const v8, 0x6acccf78

    or-int/2addr v8, v4

    not-int v8, v8

    or-int/2addr v5, v8

    mul-int/lit8 v5, v5, -0x31

    add-int/2addr v5, v7

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, -0x7fccdffe

    or-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x31

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-ne v0, v9, :cond_e

    move v0, v9

    goto/16 :goto_7

    :catch_0
    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_7

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_f

    throw v3

    :cond_f
    throw v0

    :cond_10
    move v4, v8

    invoke-static {v3, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    mul-int/lit16 v3, v0, -0x1ee

    const v4, -0xd068

    add-int/2addr v3, v4

    xor-int/lit8 v4, v0, 0x6c

    and-int/lit8 v5, v0, 0x6c

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x1ef

    neg-int v4, v4

    neg-int v4, v4

    and-int v5, v3, v4

    or-int/2addr v3, v4

    add-int/2addr v5, v3

    not-int v3, v1

    xor-int v4, v0, v3

    and-int v6, v0, v3

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x1ef

    neg-int v4, v4

    neg-int v4, v4

    or-int v6, v5, v4

    shl-int/2addr v6, v9

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v0

    xor-int/lit8 v5, v4, -0x6d

    and-int/lit8 v4, v4, -0x6d

    or-int/2addr v4, v5

    not-int v4, v4

    not-int v5, v1

    xor-int v7, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int v7, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x1ef

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v6, v0

    shl-int/2addr v4, v9

    xor-int/2addr v0, v6

    sub-int/2addr v4, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/component3$MechanismMode;->AuthenticatorChallengeData()I

    move-result v6

    mul-int/lit16 v7, v0, 0x18f

    const v8, 0x18718f2

    and-int v10, v7, v8

    or-int/2addr v7, v8

    add-int/2addr v10, v7

    not-int v7, v0

    const v8, 0xfaee

    or-int v11, v7, v8

    not-int v11, v11

    const v12, -0xfaef

    or-int v13, v12, v0

    not-int v13, v13

    or-int/2addr v11, v13

    xor-int v13, v12, v6

    and-int/2addr v12, v6

    or-int/2addr v12, v13

    not-int v12, v12

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x18e

    add-int/2addr v11, v10

    or-int v10, v0, v8

    mul-int/lit16 v10, v10, -0x4aa

    add-int/2addr v10, v11

    not-int v6, v6

    const v11, -0xfaef

    or-int/2addr v6, v11

    not-int v6, v6

    xor-int v12, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    xor-int v7, v11, v0

    and-int/2addr v0, v11

    or-int/2addr v0, v7

    not-int v0, v0

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x18e

    neg-int v0, v0

    neg-int v0, v0

    and-int v6, v10, v0

    or-int/2addr v0, v10

    add-int/2addr v6, v0

    int-to-char v0, v6

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    mul-int/lit16 v7, v6, -0x22f

    or-int/lit16 v8, v7, 0x1c7d

    shl-int/2addr v8, v9

    xor-int/lit16 v7, v7, 0x1c7d

    sub-int/2addr v8, v7

    or-int v7, v3, v6

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x230

    neg-int v7, v7

    neg-int v7, v7

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v9

    add-int/2addr v10, v7

    const/16 v7, -0xe

    xor-int v8, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v8

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x230

    add-int/2addr v7, v10

    not-int v6, v6

    xor-int/lit8 v8, v6, 0xd

    and-int/lit8 v6, v6, 0xd

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int/lit8 v8, v3, 0xd

    and-int/lit8 v10, v3, 0xd

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x230

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v4, v0, v8, v6}, Lcom/callsign/sdk/internal/validateRequiredFields;->a(ICI[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v0, v6, v22

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x6e0e443d

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x430

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    rsub-int v6, v6, 0x765a

    int-to-char v6, v6

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v7

    add-int/lit8 v27, v7, 0x28

    sget-object v7, Lcom/callsign/sdk/internal/validateRequiredFields;->$$a:[B

    const/16 v8, 0x12

    aget-byte v8, v7, v8

    int-to-byte v8, v8

    const/16 v10, 0x13

    aget-byte v10, v7, v10

    int-to-byte v10, v10

    aget-byte v7, v7, v17

    neg-int v7, v7

    int-to-byte v7, v7

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v8, v10, v7, v11}, Lcom/callsign/sdk/internal/validateRequiredFields;->b(IBI[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v7, v11, v22

    move-object/from16 v30, v7

    check-cast v30, Ljava/lang/String;

    const-class v7, Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v31

    const v28, 0x2bdff636

    const/16 v29, 0x0

    move/from16 v25, v4

    move/from16 v26, v6

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_11
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v4, 0x0

    :try_start_7
    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v7, v6, 0x79

    and-int/lit8 v6, v6, 0x79

    shl-int/2addr v6, v9

    add-int/2addr v7, v6

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    mul-int/lit16 v4, v6, -0x1ee

    neg-int v4, v4

    neg-int v4, v4

    const/16 v8, -0x2698

    xor-int v10, v8, v4

    and-int/2addr v4, v8

    shl-int/2addr v4, v9

    add-int/2addr v10, v4

    or-int/lit8 v4, v6, 0x14

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x1ef

    or-int v8, v10, v4

    shl-int/2addr v8, v9

    xor-int/2addr v4, v10

    sub-int/2addr v8, v4

    xor-int/lit8 v4, v5, 0x14

    and-int/lit8 v5, v5, 0x14

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1ef

    neg-int v4, v4

    neg-int v4, v4

    and-int v5, v8, v4

    or-int/2addr v4, v8

    add-int/2addr v5, v4

    not-int v4, v6

    const/16 v6, -0x15

    xor-int v8, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int/lit8 v6, v3, 0x14

    and-int/lit8 v3, v3, 0x14

    or-int/2addr v3, v6

    not-int v3, v3

    xor-int v6, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x1ef

    not-int v3, v3

    sub-int/2addr v5, v3

    sub-int/2addr v5, v9

    shr-int/lit8 v3, v5, 0x6

    const v4, 0x867f

    or-int v5, v3, v4

    shl-int/2addr v5, v9

    xor-int/2addr v3, v4

    sub-int/2addr v5, v3

    int-to-char v3, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    neg-int v4, v4

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getAuthenticatorChallengeData()I

    move-result v5

    mul-int/lit16 v6, v4, -0x24d

    xor-int/lit16 v8, v6, 0x24f

    and-int/lit16 v6, v6, 0x24f

    shl-int/2addr v6, v9

    add-int/2addr v8, v6

    not-int v6, v5

    const/4 v10, -0x2

    xor-int v11, v10, v6

    and-int v12, v10, v6

    or-int/2addr v11, v12

    not-int v12, v11

    xor-int v13, v10, v4

    and-int v14, v10, v4

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    xor-int v13, v6, v4

    and-int v14, v6, v4

    or-int/2addr v13, v14

    not-int v13, v13

    or-int/2addr v12, v13

    not-int v13, v4

    or-int/2addr v13, v9

    xor-int v14, v13, v5

    and-int/2addr v13, v5

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, 0x24e

    xor-int v13, v8, v12

    and-int/2addr v8, v12

    shl-int/2addr v8, v9

    add-int/2addr v13, v8

    not-int v8, v11

    or-int/2addr v10, v4

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    or-int/2addr v6, v4

    not-int v6, v6

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x49c

    add-int/2addr v6, v13

    not-int v4, v4

    not-int v5, v5

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int/lit8 v8, v5, 0x1

    and-int/2addr v5, v9

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x24e

    xor-int v5, v6, v4

    and-int/2addr v4, v6

    shl-int/2addr v4, v9

    add-int/2addr v5, v4

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v7, v3, v5, v4}, Lcom/callsign/sdk/internal/validateRequiredFields;->a(ICI[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v3, v4, v22

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_12

    throw v3

    :cond_12
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_7
    if-nez v0, :cond_13

    const/16 v22, 0x0

    :goto_8
    const/4 v4, 0x4

    goto/16 :goto_9

    :cond_13
    and-int/lit8 v0, v1, -0xb

    not-int v3, v1

    and-int/lit8 v4, v3, 0xa

    or-int/2addr v0, v4

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    new-array v5, v9, [I

    const/16 v22, 0x0

    aput-object v5, v4, v22

    new-array v5, v9, [I

    aput-object v5, v4, v9

    new-array v6, v9, [I

    aput-object v6, v4, v16

    check-cast v5, [I

    aput v1, v5, v22

    check-cast v6, [I

    aput v0, v6, v22

    const/16 v23, 0x0

    aput-object v23, v4, v17

    const v0, -0x240b040b

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x3fefe5be

    or-int/2addr v3, v1

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, -0x12e

    const v3, -0x2909faa2

    add-int/2addr v0, v3

    const v3, -0x240b040b

    or-int/2addr v3, v1

    not-int v3, v3

    mul-int/lit16 v3, v3, -0x25c

    add-int/2addr v3, v0

    const v0, 0x1be4e1b4

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0xe0a020

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x12e

    add-int/2addr v0, v3

    or-int/lit8 v1, v0, 0x10

    shl-int/2addr v1, v9

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    invoke-static {}, Lcom/callsign/sdk/internal/withIsSuitableForDynamicLinking$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v0

    mul-int/lit16 v3, v1, -0x2c7

    mul-int/lit16 v5, v2, 0x2c9

    add-int/2addr v5, v3

    not-int v3, v2

    xor-int v6, v3, v1

    and-int v7, v3, v1

    or-int/2addr v6, v7

    not-int v6, v6

    not-int v7, v0

    xor-int v8, v7, v1

    and-int v10, v7, v1

    or-int/2addr v8, v10

    not-int v8, v8

    xor-int v10, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x2c8

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v8, v5

    not-int v5, v2

    or-int/2addr v5, v7

    xor-int v6, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v2, v1

    xor-int v6, v2, v0

    and-int/2addr v2, v0

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int v6, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x2c8

    add-int/2addr v2, v8

    not-int v0, v0

    xor-int v5, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v1, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x2c8

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v2, v0

    shl-int/2addr v1, v9

    xor-int/2addr v0, v2

    sub-int/2addr v1, v0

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

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    const/16 v22, 0x0

    aget-object v1, v4, v22

    check-cast v1, [I

    aput v0, v1, v22

    sget v0, Lcom/callsign/sdk/internal/validateRequiredFields;->hashCode:I

    xor-int/lit8 v1, v0, 0x1d

    and-int/lit8 v0, v0, 0x1d

    shl-int/2addr v0, v9

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/validateRequiredFields;->describeContents:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_14

    const/16 v0, 0x45

    const/16 v22, 0x0

    div-int/lit8 v0, v0, 0x0

    :cond_14
    return-object v4

    :cond_15
    move/from16 v22, v8

    goto/16 :goto_8

    :goto_9
    new-array v0, v4, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v0, v22

    new-array v3, v9, [I

    aput-object v3, v0, v9

    new-array v4, v9, [I

    aput-object v4, v0, v16

    check-cast v3, [I

    aput v1, v3, v22

    check-cast v4, [I

    aput v1, v4, v22

    const/16 v23, 0x0

    aput-object v23, v0, v17

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v5, -0x2366b0ea

    or-int v6, v5, v4

    not-int v6, v6

    const v7, -0x378d766a

    or-int v8, v7, v3

    not-int v8, v8

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x172

    const v8, -0x302b042a

    add-int/2addr v6, v8

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v3, v4

    const v4, -0x37eff6ea

    or-int/2addr v3, v4

    const/16 v4, -0x172

    const v5, 0x272d21cc

    invoke-static {v3, v4, v6, v5}, Lf;->o(IIII)I

    move-result v3

    mul-int/lit8 v4, v3, 0x55

    neg-int v4, v4

    neg-int v4, v4

    not-int v5, v3

    not-int v6, v1

    not-int v7, v3

    not-int v8, v1

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v8, v3, v1

    and-int v9, v3, v1

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit8 v7, v7, -0x54

    add-int/2addr v7, v4

    xor-int v4, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v4, v6, v3

    and-int v5, v6, v3

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v5, v1, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    mul-int/lit8 v1, v1, -0x54

    and-int v4, v7, v1

    or-int/2addr v1, v7

    add-int/2addr v4, v1

    or-int v1, v6, v3

    not-int v1, v1

    not-int v3, v3

    xor-int v5, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x54

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v4, v1

    or-int/2addr v1, v4

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    shl-int/lit8 v1, v3, 0xd

    and-int v2, v3, v1

    not-int v2, v2

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    const/16 v22, 0x0

    aget-object v2, v0, v22

    check-cast v2, [I

    aput v1, v2, v22

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_16

    throw v1

    :cond_16
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_17

    throw v1

    :cond_17
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/validateRequiredFields;->$$a:[B

    const/16 v0, 0x4e

    sput v0, Lcom/callsign/sdk/internal/validateRequiredFields;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x5at
        0x19t
        -0x29t
        0x74t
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

    sput-object v0, Lcom/callsign/sdk/internal/validateRequiredFields;->$$c:[B

    const/16 v0, 0x7f

    sput v0, Lcom/callsign/sdk/internal/validateRequiredFields;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5at
        0x19t
        -0x29t
        0x74t
    .end array-data
.end method


# virtual methods
.method public final declared-synchronized getDisplayName()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/callsign/sdk/internal/validateRequiredFields;->hashCode:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/validateRequiredFields;->describeContents:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/validateRequiredFields;->getDisplayValue:Ljava/util/List;

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/validateRequiredFields;->hashCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized run()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/callsign/sdk/internal/validateRequiredFields;->describeContents:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/validateRequiredFields;->hashCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lcom/callsign/sdk/internal/validateRequiredFields;->getDisplayName:Ljava/net/UnknownHostException;

    iget-object v1, p0, Lcom/callsign/sdk/internal/validateRequiredFields;->AuthenticatorChallengeData:Lokhttp3/Dns;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/callsign/sdk/internal/validateRequiredFields;->getDisplayValue:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/callsign/sdk/internal/validateRequiredFields;->getDisplayValue:Ljava/util/List;

    iget-object v2, p0, Lcom/callsign/sdk/internal/validateRequiredFields;->AuthenticatorChallengeData:Lokhttp3/Dns;

    iget-object v3, p0, Lcom/callsign/sdk/internal/validateRequiredFields;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-interface {v2, v3}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    sget v1, Lcom/callsign/sdk/internal/validateRequiredFields;->describeContents:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/validateRequiredFields;->hashCode:I

    rem-int/lit8 v1, v1, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0

    :goto_1
    iput-object v0, p0, Lcom/callsign/sdk/internal/validateRequiredFields;->getDisplayName:Ljava/net/UnknownHostException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
