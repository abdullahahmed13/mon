.class public synthetic Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final a:C

.field public static final b:C

.field public static final c:C

.field public static final d:C

.field public static final e:J

.field public static final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->d()V

    const/16 v0, 0x1497

    sput-char v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->a:C

    const v0, 0xaddd

    sput-char v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->b:C

    const/16 v0, 0x6456

    sput-char v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->c:C

    const v0, 0xaacc

    sput-char v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->d:C

    const-wide v0, 0x299be839e1a0ed58L

    sput-wide v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->e:J

    return-void
.end method

.method public static a(SIB)Ljava/lang/String;
    .locals 7

    rsub-int/lit8 p2, p2, 0x78

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    new-array v0, p1, [B

    sget-object v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->f:[B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p2, p0

    move v3, p1

    move v5, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v0, v3

    if-ne v5, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    aget-byte v3, v1, p0

    move v6, p2

    move p2, p0

    move p0, v6

    :goto_1
    neg-int v3, v3

    add-int/2addr p0, v3

    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v5

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 31

    const-class v0, Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v3, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    iput v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v5, 0x2

    new-array v6, v5, [C

    :goto_0
    iget v7, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v8, v1

    if-ge v7, v8, :cond_5

    aget-char v8, v1, v7

    aput-char v8, v6, v4

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v1, v7

    const/4 v8, 0x1

    aput-char v7, v6, v8

    const v7, 0xe370

    move v9, v4

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x10

    if-ge v9, v12, :cond_2

    aget-char v13, v6, v8

    aget-char v14, v6, v4

    add-int v15, v14, v7

    shl-int/lit8 v16, v14, 0x4

    move/from16 p0, v8

    sget-char v8, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->c:C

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

    sget-char v13, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->d:C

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

    if-nez v12, :cond_0

    :try_start_1
    const-string v12, ""

    move/from16 v21, v8

    const/16 v8, 0x30

    invoke-static {v12, v8, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int v8, v8, 0x332

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v12

    add-int v12, v12, v18

    int-to-char v12, v12

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v22

    cmpl-float v11, v22, v11

    add-int/lit8 v24, v11, 0x2f

    int-to-byte v11, v4

    move/from16 v29, v5

    int-to-byte v5, v11

    move/from16 v30, v4

    or-int/lit8 v4, v5, 0x6

    int-to-byte v4, v4

    invoke-static {v11, v5, v4}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->a(SIB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x2c6346e1

    const/16 v26, 0x0

    move/from16 v22, v8

    move/from16 v23, v12

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_2

    :cond_0
    move/from16 v30, v4

    move/from16 v29, v5

    move/from16 v21, v8

    :goto_2
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v10, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v4, v6, p0

    aget-char v5, v6, v30

    add-int v8, v4, v7

    shl-int/lit8 v11, v4, 0x4

    sget-char v12, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->a:C

    move/from16 v22, v11

    int-to-long v10, v12

    xor-long v10, v10, v19

    long-to-int v10, v10

    int-to-char v10, v10

    add-int v11, v22, v10

    xor-int/2addr v8, v11

    ushr-int/lit8 v4, v4, 0x5

    sget-char v10, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->b:C

    :try_start_2
    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v29

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v30

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x333

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int v5, v5, v18

    int-to-char v5, v5

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    add-int/lit8 v21, v8, 0x2f

    move/from16 v8, v30

    int-to-byte v10, v8

    int-to-byte v8, v10

    or-int/lit8 v12, v8, 0x6

    int-to-byte v12, v12

    invoke-static {v10, v8, v12}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->a(SIB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x2c6346e1

    const/16 v23, 0x0

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v30, 0x0

    aput-char v4, v6, v30

    const v4, 0x9e37

    sub-int/2addr v7, v4

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, p0

    move/from16 v5, v29

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_2
    move/from16 v29, v5

    move/from16 p0, v8

    move/from16 v17, v12

    iget v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/16 v30, 0x0

    aget-char v5, v6, v30

    aput-char v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    aget-char v5, v6, p0

    aput-char v5, v3, v4

    move/from16 v4, v29

    :try_start_3
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, p0

    aput-object v2, v5, v30

    const v7, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    cmpl-float v7, v7, v11

    add-int/lit16 v8, v7, 0x48b

    invoke-static/range {v30 .. v30}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    rsub-int v7, v7, 0x6d1e

    int-to-char v9, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v10, v7, 0x2a

    const/4 v7, 0x0

    int-to-byte v11, v7

    int-to-byte v7, v11

    int-to-byte v12, v7

    invoke-static {v11, v7, v12}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->a(SIB)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v14

    const v11, -0xdd5f908

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v5, v4

    const/4 v4, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    throw v1

    :cond_4
    throw v0

    :cond_5
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v7, 0x0

    invoke-direct {v0, v3, v7, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v7

    return-void
.end method

.method public static c(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 23

    const-class v0, Ljava/lang/Object;

    const-string v1, ""

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v4, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->e:J

    const-wide v6, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v6, v4

    move/from16 v8, p1

    invoke-static {v6, v7, v2, v8}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v2

    const/4 v6, 0x4

    iput v6, v3, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_0
    iget v7, v3, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v8, v2

    const/4 v9, 0x0

    if-ge v7, v8, :cond_3

    add-int/lit8 v8, v7, -0x4

    iput v8, v3, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v10, v2, v7

    rem-int/lit8 v11, v7, 0x4

    aget-char v11, v2, v11

    xor-int/2addr v10, v11

    int-to-long v10, v10

    int-to-long v12, v8

    const/4 v8, 0x3

    :try_start_0
    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x2

    aput-object v14, v8, v15

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v8, v13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v8, v9

    const v10, -0xa3befd9    # -4.97079E32f

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {v9}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    rsub-int v10, v10, 0x1a4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v12

    cmpl-float v11, v12, v11

    int-to-char v11, v11

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v12

    rsub-int/lit8 v18, v12, 0x2b

    const-string v21, "p"

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x4fea5dd4

    const/16 v20, 0x0

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_0
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v8, v2, v7

    :try_start_1
    new-array v7, v15, [Ljava/lang/Object;

    aput-object v3, v7, v13

    aput-object v3, v7, v9

    const v8, -0x46720982

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v12, v8, 0xdd2

    invoke-static {v1, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int v8, v8, 0x5223

    int-to-char v13, v8

    const/16 v8, 0x30

    invoke-static {v1, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    rsub-int/lit8 v14, v8, 0x2c

    int-to-byte v8, v9

    int-to-byte v9, v8

    add-int/lit8 v10, v9, 0x5

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->a(SIB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x3a3bb8b

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_1
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v11, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    throw v1

    :cond_2
    throw v0

    :cond_3
    new-instance v0, Ljava/lang/String;

    array-length v1, v2

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v6, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v9

    return-void
.end method

.method public static d()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->f:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x22t
        -0x5dt
        0x2et
        -0x39t
    .end array-data
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string/jumbo v3, "\u382f\u34c7\u384e\uacf0\u697d\ud76c\u173c\uce62\u4f10\ue18a\u9e6c\u478e\ud6ec\u78dc\u06d6\udf04\u5dba\uf76d\u8d1c\ua82e\ue52c\u0fbc\u3476\u21a4\u6cda\u86db\ubcbc"

    const-string/jumbo v4, "\uf3c3\u41a1\uf62f\u3a2d\uc8e7\ucb85\u9c51\u2fa5\ubcac\u74a3\u27a3\ud3ef\uf48d\u7da3\uf5f0\u9ecc\u3515\ufb7e\u89be\u9a6a\u1e91\ufe09\uaf66\ue207\u4782\u39ee\uf8f8\u98f9\u45ab\u0ded\u27a3\ud3ef\u0285\u59f8\u95e9\u5f70\ub21a\u5b17"

    const-class v5, Ljava/lang/String;

    const-string v6, ""

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v0, :cond_0

    new-array v0, v8, [Ljava/lang/Object;

    new-array v3, v12, [I

    aput-object v3, v0, v11

    new-array v3, v12, [I

    aput-object v3, v0, v12

    new-array v4, v12, [I

    aput-object v4, v0, v7

    check-cast v3, [I

    aput v1, v3, v11

    check-cast v4, [I

    aput v1, v4, v11

    aput-object v10, v0, v9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    long-to-int v1, v3

    not-int v3, v1

    const v4, -0x1fd7d1d5

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x3b1c557e

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x25a

    const v7, -0x33a9181e    # -5.6336264E7f

    add-int/2addr v5, v7

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x1b145154

    or-int/2addr v1, v4

    const v4, 0x3fdfd5fe

    or-int/2addr v4, v3

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x12d

    add-int/2addr v1, v5

    or-int/2addr v3, v6

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x12d

    add-int/2addr v3, v1

    invoke-static {}, Lcom/callsign/sdk/internal/setControlUiEnabled$getDisplayValue;->getId()I

    move-result v1

    mul-int/lit8 v4, v3, 0x46

    mul-int/lit8 v5, v2, -0x44

    add-int/2addr v5, v4

    not-int v4, v3

    not-int v6, v2

    xor-int v7, v4, v6

    and-int v8, v4, v6

    or-int/2addr v7, v8

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v3, v2

    and-int v9, v3, v2

    or-int/2addr v8, v9

    xor-int v9, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit8 v7, v7, 0x45

    add-int/2addr v7, v5

    xor-int v5, v4, v2

    and-int v8, v4, v2

    or-int/2addr v5, v8

    not-int v5, v5

    or-int/2addr v4, v1

    not-int v4, v4

    xor-int v8, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    xor-int v5, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v2, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    mul-int/lit8 v1, v1, -0x45

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v7, v1

    sub-int/2addr v7, v12

    or-int v1, v6, v3

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x45

    and-int v2, v7, v1

    or-int/2addr v1, v7

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    and-int v3, v2, v1

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v2, v0, v11

    check-cast v2, [I

    aput v1, v2, v11

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v14

    or-int/lit8 v15, v14, 0x26

    shl-int/2addr v15, v12

    xor-int/lit8 v14, v14, 0x26

    sub-int/2addr v15, v14

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v4, v15, v14}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v14, v14, v11

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    invoke-static {v14, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/Object;

    const-string/jumbo v15, "\ucd17\u5e0e\u444d\u58da\uf8fb\ub02a\uee23\ud649\ua7ab\uff8c\ub9bf\uecf0\u7d1c\u7fcd\udf1e\u968b\u6e31\u012e\u444d\u58da\uf8fb\ub02a\uee23\ud649\ua7ab\uff8c\u671e\u2c2b\uaf1d\ue34b\u4cfa\uf8b6"

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    const-wide/16 v18, 0x0

    move/from16 v20, v7

    cmp-long v7, v16, v18

    :try_start_1
    invoke-static {}, Lcom/callsign/sdk/internal/component1$equals;->getDisplayValue()I

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    const/16 v17, -0x1

    mul-int/lit8 v13, v7, 0x46

    add-int/lit16 v13, v13, -0x7f8

    not-int v8, v7

    xor-int/lit8 v21, v8, -0x1f

    and-int/lit8 v22, v8, -0x1f

    or-int v21, v21, v22

    xor-int v22, v21, v16

    and-int v21, v21, v16

    or-int v9, v22, v21

    not-int v9, v9

    xor-int/lit8 v21, v7, 0x1e

    and-int/lit8 v22, v7, 0x1e

    or-int v21, v21, v22

    xor-int v22, v21, v16

    and-int v21, v21, v16

    or-int v10, v22, v21

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit8 v9, v9, 0x45

    neg-int v9, v9

    neg-int v9, v9

    xor-int v10, v13, v9

    and-int/2addr v9, v13

    shl-int/2addr v9, v12

    add-int/2addr v10, v9

    xor-int/lit8 v9, v8, 0x1e

    and-int/lit8 v8, v8, 0x1e

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v9, v7

    or-int v9, v9, v16

    not-int v9, v9

    or-int/2addr v8, v9

    xor-int/lit8 v9, v16, 0x1e

    and-int/lit8 v13, v16, 0x1e

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v13, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v13

    mul-int/lit8 v8, v8, -0x45

    and-int v9, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v9, v8

    const/16 v8, -0x1f

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x45

    not-int v7, v7

    sub-int/2addr v9, v7

    sub-int/2addr v9, v12

    :try_start_2
    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v15, v9, v7}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v7, v11

    check-cast v7, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v8, 0x30

    invoke-static {v6, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/getReactivationQrCode$4;->getAuthenticatorChallengeData()I

    move-result v9

    mul-int/lit16 v10, v8, -0x187

    add-int/lit16 v10, v10, -0x1c2f

    const/16 v13, -0x26

    or-int v15, v13, v8

    not-int v15, v15

    xor-int/lit8 v16, v9, 0x25

    and-int/lit8 v9, v9, 0x25

    or-int v9, v16, v9

    move/from16 v16, v13

    not-int v13, v9

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, -0xc4

    neg-int v13, v13

    neg-int v13, v13

    and-int v15, v10, v13

    or-int/2addr v10, v13

    add-int/2addr v15, v10

    xor-int/lit8 v10, v8, 0x25

    and-int/lit8 v13, v8, 0x25

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x188

    neg-int v10, v10

    neg-int v10, v10

    and-int v13, v15, v10

    or-int/2addr v10, v15

    add-int/2addr v13, v10

    not-int v8, v8

    xor-int/lit8 v10, v8, -0x26

    and-int/lit8 v8, v8, -0x26

    or-int/2addr v8, v10

    not-int v8, v8

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0xc4

    and-int v9, v13, v8

    or-int/2addr v8, v13

    add-int/2addr v9, v8

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v4, v9, v8}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v8, v11

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    aput-object v7, v14, v11

    const-string/jumbo v7, "\u7d9a\ude6b\u7dd9\u7679\u8382\u5a5d\ucd84\u4372\u0ae6\u0b00\u44bc\ucad0\u9354\u927b\udc43\u522e\u1803\u1dcb\u57cd\u2572\ua094\ue542\ueed0\uac8f\u296e\u6c7d\u662e\u3438\ub61e\uf7ff\uf1b5\ubf64\u3ec8\u7f1a\u88c6"

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v9, v11

    check-cast v7, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    neg-int v8, v8

    mul-int/lit16 v9, v8, 0x111

    add-int/lit16 v9, v9, -0x283a

    not-int v10, v8

    or-int/lit8 v13, v10, -0x27

    not-int v15, v1

    xor-int v16, v13, v15

    and-int/2addr v13, v15

    or-int v13, v16, v13

    not-int v13, v13

    xor-int/lit8 v16, v8, 0x26

    and-int/lit8 v21, v8, 0x26

    or-int v16, v16, v21

    xor-int v21, v16, v1

    and-int v16, v16, v1

    move/from16 v22, v11

    or-int v11, v21, v16

    not-int v11, v11

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x110

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v9, v11

    sub-int/2addr v9, v12

    or-int/lit8 v11, v10, 0x26

    not-int v11, v11

    xor-int v13, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x110

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v9, v10

    sub-int/2addr v9, v12

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/lit8 v8, v8, 0x26

    mul-int/lit16 v8, v8, 0x110

    add-int/2addr v8, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v4, v8, v9}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v9, v22

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    aput-object v4, v14, v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v4, v7}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v7, v22

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string/jumbo v7, "\u0450\u0c05\uc564\uef6b\u025e\uf8a1\u0ae6\u97b8\u0450\u0c05\udca7\ua28a\u1546\ub60a\u0450\u0c05\uc996\u4f1b"

    move/from16 v8, v22

    invoke-static {v6, v6, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    neg-int v6, v6

    xor-int/lit8 v8, v6, 0x11

    and-int/lit8 v6, v6, 0x11

    shl-int/2addr v6, v12

    add-int/2addr v8, v6

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v7, v8, v6}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v6, v6, v22

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v3, v7, v22

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "\u6741\u2bd4\u6726\uaacc\u7665\u443a\u1110\u5d16\u1070\ufe93\u985f\ud497\u8986\u67c5\u00ca\u4c47\u02dc\ue875"

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v9}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v6, v9, v22

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    const/4 v3, 0x2

    :try_start_9
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v3, 0x40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v12

    const/4 v3, 0x0

    aput-object v0, v6, v3

    const-string/jumbo v0, "\u4da5\u55c2\u4dc4\ud62e\u0878\ue315\u6de2\ufa1b\u3a9a\u808f\ue4b2\u73f7\ua366\u19d9\u7c08\ueb7d\u2830\u9668\uf7c2\u9c57\u9095\u6ebb\u4ee8\u15f9\u1954\ue7c5\uc67d\u8d78\u8622\u7c13\u51eb\u0628\u0efb\uf4a7\u2891\ubfdc\uf757"

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v0, v7, v9}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v9, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v7, "\uea3d\u13b7\uea5a\ubf74\u4e06\u6d94\u04a8\u74b8\u9d0c\uc6f0\u8de7\ufd39\u04fa\u5fa6\u1575\u65e6\u8fab\ud01c"

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v10, v3

    check-cast v7, Ljava/lang/String;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    const-string/jumbo v3, "\u0d5f\u7e53\u0d3e\u175f\u23e9\u9e35\uac93\u873b\u7a60\uab1e\u25c3\u0ed7\ue39c\u3248\ubd79\u965d\u68ca\ubdf9\u36b3\ue177\ud06f\u452a\u8f99\u68d9\u59ae\ucc54\u070c\uf058\uc6d8\u5782\u909e\u7b07\u4e09\udf38"

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v3, v6, v7}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v7, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "\uc31d\u249e\uc36e\uc1a5\u7923\uaaa4\u7a6a\ub3b6\ub42c\uf1ce\uf328\u3a1a\u2dd8\u6899"

    invoke-static {v4, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v8

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v6, v7, v9}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v9, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_7

    aget-object v6, v0, v4

    const-string/jumbo v7, "\ua490\uf338\uf8f8\u98f9\u95e6\u41fa"

    const/4 v9, 0x0

    invoke-static {v9, v9, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const v11, 0x1000005

    and-int v13, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v13, v10

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v7, v13, v10}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v10, v9

    check-cast v7, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v10, "\uf3c3\u41a1\uf62f\u3a2d\u4dc5\u3a98\ueac9\ub98d\u414b\u3723\udc7f\uf51b\ube1d\u9238\uba20\ub328\u9cef\u4ec1\u1419\ub9fe\u6bfb\ud6ea\u4f44\u84b5\u1fd0\ue739\u7ea4\u1e64\u3759\uba4f\u2616\u060b\u2c6f\ue4f6\u63a3\u5c93\u1ed8\uc5a2"

    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x24

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v10, v11, v13}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v13, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string/jumbo v10, "\u0450\u0c05\u931e\ud1cb\ucebe\u687e\u0282\u3cf3\u0285\u59f8\uae1d\udaab"

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v11

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0xa

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v10, v11, v13}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v10, v13, v22

    check-cast v10, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    new-instance v9, Ljava/io/ByteArrayInputStream;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    const-string/jumbo v10, "\ue0d9\u8dc8\uce34\u1a0a\u777a\u57df\uee53\u4e2f\u79db\u3c5d\u94f4\u74d5\u31f1\u7aea\ub2fe\ub3b7\u4008\uc852\u746f\ua78d\u062b\uee00\u1546\ub60a\u759a\u78c2\uc39b\u79c1"

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v13

    mul-int/lit16 v11, v13, -0x2cc

    const v16, 0x9cf4

    xor-int v21, v11, v16

    and-int v11, v11, v16

    shl-int/2addr v11, v12

    add-int v21, v21, v11

    not-int v11, v13

    move/from16 v16, v8

    or-int/lit8 v8, v11, 0x1c

    mul-int/lit16 v8, v8, -0x59a

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int v21, v21, v8

    add-int/lit8 v21, v21, -0x1

    or-int/lit8 v8, v15, 0x1c

    not-int v8, v8

    or-int/lit8 v12, v13, 0x1c

    not-int v12, v12

    xor-int v26, v8, v12

    and-int/2addr v8, v12

    or-int v8, v26, v8

    xor-int/lit8 v12, v11, -0x1d

    and-int/lit8 v11, v11, -0x1d

    or-int/2addr v11, v12

    xor-int v12, v11, v1

    and-int v26, v11, v1

    or-int v12, v12, v26

    not-int v12, v12

    xor-int v26, v8, v12

    and-int/2addr v8, v12

    or-int v8, v26, v8

    mul-int/lit16 v8, v8, 0x2cd

    neg-int v8, v8

    neg-int v8, v8

    and-int v12, v21, v8

    or-int v8, v21, v8

    add-int/2addr v12, v8

    not-int v8, v1

    xor-int v21, v11, v8

    and-int/2addr v11, v8

    or-int v11, v21, v11

    not-int v11, v11

    xor-int/lit8 v21, v13, 0x1c

    and-int/lit8 v13, v13, 0x1c

    or-int v13, v21, v13

    not-int v13, v13

    or-int/2addr v11, v13

    xor-int/lit8 v13, v1, 0x1c

    and-int/lit8 v21, v1, 0x1c

    or-int v13, v13, v21

    not-int v13, v13

    xor-int v21, v11, v13

    and-int/2addr v11, v13

    or-int v11, v21, v11

    mul-int/lit16 v11, v11, 0x2cd

    and-int v13, v12, v11

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v10, v13, v12}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v10, v12, v11

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string/jumbo v12, "\u2e27\u243d\u2e53\ua935\u7986\ua1ec\u12df\ub8e9\u5903\uf17c\u9b8c\u3152\uc0f5\u6828\u0304"

    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v26

    cmp-long v11, v26, v18

    neg-int v11, v11

    invoke-static {}, Lcom/callsign/sdk/internal/describeContents$AuthenticatorChallengeData;->getId()I

    move-result v13

    move-object/from16 p0, v0

    mul-int/lit16 v0, v11, 0xec

    move/from16 v21, v3

    xor-int/lit16 v3, v0, -0x1d7

    and-int/lit16 v0, v0, -0x1d7

    const/16 v25, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    not-int v0, v11

    move/from16 v26, v0

    not-int v0, v13

    or-int v0, v26, v0

    not-int v0, v0

    xor-int/lit8 v26, v0, -0x1

    or-int v0, v26, v0

    mul-int/lit16 v0, v0, -0xeb

    neg-int v0, v0

    neg-int v0, v0

    or-int v26, v3, v0

    const/16 v25, 0x1

    shl-int/lit8 v26, v26, 0x1

    xor-int/2addr v0, v3

    sub-int v0, v26, v0

    or-int/lit16 v3, v0, 0x1d6

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit16 v0, v0, 0x1d6

    sub-int/2addr v3, v0

    not-int v0, v11

    xor-int v11, v17, v13

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v0, v11

    and-int/2addr v0, v11

    or-int/2addr v0, v13

    mul-int/lit16 v0, v0, 0xeb

    neg-int v0, v0

    neg-int v0, v0

    and-int v11, v3, v0

    or-int/2addr v0, v3

    add-int/2addr v11, v0

    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v12, v11, v0}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v0, v0, v22

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v10, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-direct {v9, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "\uf3c3\u41a1\uf62f\u3a2d\u4dc5\u3a98\ueac9\ub98d\u414b\u3723\udc7f\uf51b\ube1d\u9238\uba20\ub328\u9cef\u4ec1\u1419\ub9fe\u6bfb\ud6ea\u4f44\u84b5\u1fd0\ue739\u7ea4\u1e64\u3759\uba4f\u2616\u060b\u2c6f\ue4f6\u63a3\u5c93\u1ed8\uc5a2"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v6, v9, v18

    mul-int/lit16 v9, v6, 0x173

    add-int/lit16 v9, v9, 0x342c

    const/16 v10, -0x25

    xor-int v11, v10, v15

    and-int/2addr v10, v15

    or-int/2addr v10, v11

    not-int v10, v10

    not-int v11, v6

    xor-int v12, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x172

    or-int v11, v9, v10

    const/16 v25, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    not-int v9, v6

    xor-int v10, v9, v15

    and-int/2addr v9, v15

    or-int/2addr v9, v10

    not-int v9, v9

    const/16 v10, -0x25

    xor-int v12, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v9, v10

    xor-int/lit8 v10, v6, 0x24

    and-int/lit8 v12, v6, 0x24

    or-int/2addr v10, v12

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x172

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v11, v9

    const/4 v9, 0x1

    sub-int/2addr v11, v9

    or-int/lit8 v6, v6, 0x24

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x172

    or-int v10, v11, v6

    shl-int/2addr v10, v9

    xor-int/2addr v6, v11

    sub-int/2addr v10, v6

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v3, v10, v6}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v3, v6, v22

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "\u0450\u0c05\u43bf\u4897\uc30d\u1e2b\u3759\uba4f\ud36a\u1ed7\u9cef\u4ec1\ub6a3\u9bda\u684d\u8975\u6c6f\u757e\uae1d\udaab"

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v9

    cmpl-float v9, v9, v16

    and-int/lit8 v10, v9, 0x12

    or-int/lit8 v9, v9, 0x12

    add-int/2addr v10, v9

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v10, v11}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v6, v11, v22

    check-cast v6, Ljava/lang/String;

    const-class v9, Ljava/io/InputStream;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x2

    if-ge v3, v6, :cond_3

    :try_start_10
    aget-object v6, v14, v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    const-string/jumbo v7, "\uf3c3\u41a1\uf62f\u3a2d\u4dc5\u3a98\ueac9\ub98d\u414b\u3723\udc7f\uf51b\ube1d\u9238\uba20\ub328\u9cef\u4ec1\u4782\u39ee\uf8f8\u98f9\ub270\u2f21\u6bfb\ud6ea\u4f44\u84b5\u1fd0\ue739\u7ea4\u1e64\u3759\uba4f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    mul-int/lit16 v10, v9, 0x3d4

    const v11, -0x81e4

    or-int v12, v10, v11

    const/16 v25, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const/16 v10, -0x23

    xor-int v11, v10, v15

    and-int v13, v10, v15

    or-int/2addr v11, v13

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x3d3

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v12, v11

    const/16 v25, 0x1

    add-int/lit8 v12, v12, -0x1

    xor-int v11, v9, v1

    and-int v13, v9, v1

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x3d3

    neg-int v11, v11

    neg-int v11, v11

    and-int v13, v12, v11

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v9, v8

    not-int v9, v9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x3d3

    or-int v10, v13, v9

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/2addr v9, v13

    sub-int/2addr v10, v9

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v10, v9}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v7, v9, v22

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v9, "\uddfe\ue597\udd99\ubcd0\ub826\u1799\u070c\u0eb6\uaadb\u30d1\u8e42\u8730\u333d\ua997\u16c0\u1fb0\ub83e\u2663\u9d18\u6887\u00d7\udeed\u245b\ue14c\u891e\u5792\uac84"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v10, v10, v18

    neg-int v10, v10

    or-int/lit8 v11, v10, 0x1

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    xor-int/2addr v10, v12

    sub-int/2addr v11, v10

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v9, v11, v10}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;->c(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v22, 0x0

    aget-object v9, v10, v22

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    and-int/lit8 v0, v1, -0x2

    const/4 v9, 0x1

    and-int/lit8 v3, v15, 0x1

    or-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v9, [I

    const/16 v22, 0x0

    aput-object v3, v4, v22

    new-array v3, v9, [I

    aput-object v3, v4, v9

    new-array v5, v9, [I

    aput-object v5, v4, v20

    check-cast v3, [I

    const/16 v22, 0x0

    aput v1, v3, v22

    check-cast v5, [I

    aput v0, v5, v22

    const/16 v23, 0x2

    const/16 v24, 0x0

    aput-object v24, v4, v23

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v3, v0

    const v5, -0x12abb5d8

    or-int v6, v5, v3

    not-int v6, v6

    const v7, -0x4848717c

    or-int v9, v7, v3

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x363

    const v9, 0x63d55208

    add-int/2addr v6, v9

    or-int/2addr v5, v0

    not-int v5, v5

    const v9, 0x83153

    or-int/2addr v5, v9

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x6c6

    add-int/2addr v5, v6

    const v6, -0x83154

    or-int/2addr v3, v6

    not-int v3, v3

    const v6, -0x12a38485

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v3, v6

    const v6, -0x48404029

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x363

    add-int/2addr v0, v5

    and-int/lit8 v3, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v3, v0

    mul-int/lit16 v0, v3, -0x1b0

    mul-int/lit16 v5, v2, 0x1b2

    add-int/2addr v5, v0

    not-int v0, v3

    xor-int v6, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v6

    xor-int v6, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v6

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x1b1

    add-int/2addr v0, v5

    not-int v5, v3

    not-int v6, v2

    xor-int v7, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v6, v5

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x1b1

    add-int/2addr v6, v0

    xor-int v0, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v0, v5

    not-int v0, v0

    or-int/2addr v3, v2

    not-int v3, v3

    xor-int v5, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x1b1

    not-int v0, v0

    sub-int/2addr v6, v0

    const/16 v25, 0x1

    add-int/lit8 v6, v6, -0x1

    shl-int/lit8 v0, v6, 0xd

    xor-int/2addr v0, v6

    ushr-int/lit8 v3, v0, 0x11

    and-int v5, v0, v3

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    shl-int/lit8 v3, v0, 0x5

    and-int v5, v0, v3

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    const/16 v22, 0x0

    aget-object v3, v4, v22

    check-cast v3, [I

    aput v0, v3, v22

    return-object v4

    :cond_1
    or-int/lit8 v6, v3, -0x70

    const/16 v25, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v3, v3, -0x70

    sub-int/2addr v6, v3

    add-int/lit8 v3, v6, 0x71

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
    or-int/lit8 v0, v4, 0x55

    const/16 v25, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v3, v4, 0x55

    sub-int/2addr v0, v3

    xor-int/lit8 v3, v0, -0x54

    and-int/lit8 v0, v0, -0x54

    shl-int/lit8 v0, v0, 0x1

    add-int v4, v3, v0

    move-object/from16 v0, p0

    move/from16 v8, v16

    move/from16 v3, v21

    const/4 v12, 0x1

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

    goto :goto_4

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
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_a
    :goto_3
    const/16 v17, -0x1

    goto :goto_2

    :catchall_b
    move/from16 v20, v7

    goto :goto_3

    :goto_4
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v9, 0x1

    new-array v3, v9, [I

    const/16 v22, 0x0

    aput-object v3, v0, v22

    new-array v4, v9, [I

    aput-object v4, v0, v9

    new-array v5, v9, [I

    aput-object v5, v0, v20

    check-cast v4, [I

    aput v1, v4, v22

    check-cast v5, [I

    aput v1, v5, v22

    const/16 v23, 0x2

    const/16 v24, 0x0

    aput-object v24, v0, v23

    not-int v4, v1

    const v5, -0x14299a

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x1ea

    const v6, -0x2366d36e

    add-int/2addr v5, v6

    const v6, -0x4adce99a

    or-int/2addr v6, v1

    not-int v6, v6

    const v7, 0x4ac8c000    # 6578176.0f

    or-int/2addr v6, v7

    const/16 v7, 0x1ea

    const v8, 0x3383d9fc

    invoke-static {v6, v7, v5, v8}, Lf;->o(IIII)I

    move-result v5

    mul-int/lit16 v6, v5, 0xf6

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    rsub-int/lit8 v13, v6, -0x1

    not-int v6, v5

    xor-int v7, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    not-int v4, v4

    not-int v5, v5

    not-int v6, v5

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0xf5

    add-int/2addr v4, v13

    or-int v6, v5, v1

    not-int v6, v6

    mul-int/lit16 v6, v6, -0xf5

    or-int v7, v4, v6

    const/16 v25, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v4, v6

    sub-int/2addr v7, v4

    xor-int v4, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v4

    not-int v1, v1

    mul-int/lit16 v1, v1, 0xf5

    or-int v4, v7, v1

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v1, v7

    sub-int/2addr v4, v1

    not-int v1, v4

    sub-int v1, v2, v1

    add-int/lit8 v1, v1, -0x1

    shl-int/lit8 v2, v1, 0xd

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    ushr-int/lit8 v2, v1, 0x11

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    check-cast v3, [I

    const/16 v22, 0x0

    aput v1, v3, v22

    return-object v0
.end method
