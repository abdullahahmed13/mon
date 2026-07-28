.class public final Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addGenericChallengeData(Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroid/os/Bundle;",
        "",
        "d",
        "(Landroid/os/Bundle;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final g:J

.field public static final h:I

.field public static final i:C

.field public static j:I

.field public static k:I

.field public static final l:[B

.field public static final m:I

.field public static final n:[B


# instance fields
.field public final synthetic f:Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->init$1()V

    const/4 v0, 0x1

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->m:I

    invoke-static {}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->init$0()V

    const/4 v1, 0x0

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->g:J

    const v0, -0x48ef28e2

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->h:I

    const/16 v0, 0x3dfd

    sput-char v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->i:C

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->f:Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static a(IIB)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v0, p0, 0x1

    rsub-int/lit8 p2, p2, 0x65

    new-array v0, v0, [B

    const/4 v1, 0x0

    rsub-int/lit8 p0, p0, 0x0

    sget-object v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->n:[B

    if-nez v2, :cond_0

    move v4, p2

    move v3, v1

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v2, p1

    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/2addr p2, v4

    goto :goto_0
.end method

.method public static b(CLjava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 29

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->m:I

    add-int/lit8 v0, v0, 0x11

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/16 v3, 0x59

    div-int/2addr v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    :goto_0
    check-cast v0, [C

    const-string v3, "\u0000\u0000\u0000\u0000"

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    check-cast v3, [C

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v6, v4

    new-array v7, v6, [C

    array-length v8, v3

    new-array v9, v8, [C

    invoke-static {v4, v2, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v2, v9, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v3, v7, v2

    xor-int v3, v3, p0

    int-to-char v3, v3

    aput-char v3, v7, v2

    aget-char v3, v9, v1

    move/from16 v4, p2

    int-to-char v4, v4

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v9, v1

    array-length v3, v0

    new-array v4, v3, [C

    iput v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_1
    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v3, :cond_6

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x4697f897

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v10, Ljava/lang/Object;

    const/16 v11, 0x30

    const-string v12, ""

    if-nez v8, :cond_1

    :try_start_1
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v13, v8, 0x9cc

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x14

    shr-int/lit8 v8, v8, 0x6

    int-to-char v14, v8

    invoke-static {v12, v11, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/lit8 v15, v8, 0x2e

    int-to-byte v8, v2

    move/from16 v20, v1

    int-to-byte v1, v8

    sget-object v2, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->n:[B

    array-length v2, v2

    int-to-byte v2, v2

    invoke-static {v8, v1, v2}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->a(IIB)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x3464a9e

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_1
    move/from16 v20, v1

    :goto_2
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x19318ae2

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    const/4 v15, 0x0

    invoke-static {v12, v11, v15, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int v8, v8, 0xae4

    invoke-static {v15}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v16

    const-wide/16 p0, 0x0

    cmp-long v13, v16, p0

    int-to-char v13, v13

    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v14

    rsub-int/lit8 v24, v14, 0x2b

    int-to-byte v14, v15

    int-to-byte v15, v14

    add-int/lit8 v11, v15, 0x2

    int-to-byte v11, v11

    invoke-static {v14, v15, v11}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->a(IIB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x5ce038eb

    const/16 v26, 0x0

    move/from16 v22, v8

    move/from16 v23, v13

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_2
    const-wide/16 p0, 0x0

    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v8, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v8, v8, 0x4

    aget-char v8, v7, v8

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v11, v9, v2

    const/4 v13, 0x3

    :try_start_2
    new-array v13, v13, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x1

    aput-object v8, v13, v11

    const/4 v15, 0x0

    aput-object v5, v13, v15

    const v8, -0x3c96b0be

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_3

    :try_start_3
    invoke-static {v15}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    move/from16 p3, v11

    const/4 v11, 0x0

    cmpl-float v8, v8, v11

    add-int/lit16 v8, v8, 0xca9

    const/16 v1, 0x30

    invoke-static {v12, v1, v15, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    const v12, 0xa813

    sub-int/2addr v12, v1

    int-to-char v1, v12

    invoke-static {v11, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v12

    cmpl-float v11, v12, v11

    add-int/lit8 v24, v11, 0x28

    int-to-byte v11, v15

    int-to-byte v12, v11

    add-int/lit8 v15, v12, 0x1

    int-to-byte v15, v15

    invoke-static {v11, v12, v15}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->a(IIB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v10, v14, v14}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x794702b7

    const/16 v26, 0x0

    move/from16 v23, v1

    move/from16 v22, v8

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_3
    move/from16 p3, v11

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-char v1, v7, v6

    mul-int/lit16 v1, v1, 0x7fce

    aget-char v2, v9, v2

    move/from16 v8, v20

    :try_start_4
    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, p3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v21, 0x0

    aput-object v1, v10, v21

    const v1, 0x3f2c2170

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0xdd2

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    cmp-long v2, v11, p0

    rsub-int v2, v2, 0x5224

    int-to-char v2, v2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v24, v11, 0x2d

    const/4 v15, 0x0

    int-to-byte v11, v15

    int-to-byte v12, v11

    int-to-byte v13, v12

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->a(IIB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x7afd937b

    const/16 v26, 0x0

    move/from16 v22, v1

    move/from16 v23, v2

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-char v1, v9, v6

    iget-char v1, v5, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v1, v7, v6

    iget v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v6, v0, v2

    xor-int/2addr v1, v6

    int-to-long v10, v1

    sget-wide v12, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->g:J

    const-wide v14, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->h:I

    int-to-long v12, v1

    xor-long/2addr v12, v14

    long-to-int v1, v12

    int-to-long v12, v1

    xor-long/2addr v10, v12

    sget-char v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->i:C

    int-to-long v12, v1

    xor-long/2addr v12, v14

    long-to-int v1, v12

    int-to-char v1, v1

    int-to-long v12, v1

    xor-long/2addr v10, v12

    long-to-int v1, v10

    int-to-char v1, v1

    aput-char v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move v1, v8

    const/4 v2, 0x0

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

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const/16 v21, 0x0

    aput-object v0, p4, v21

    return-void
.end method

.method public static c(ISI[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x63

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x4

    new-array v0, p2, [B

    sget-object v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->l:[B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, p0

    move p0, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v0, v3

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p1

    :goto_1
    add-int/2addr p0, v3

    add-int/lit8 p0, p0, 0x6

    add-int/lit8 p1, p1, 0x1

    move v3, v4

    goto :goto_0
.end method

.method public static getDisplayValue(II)[Ljava/lang/Object;
    .locals 34

    move/from16 v1, p0

    move/from16 v2, p1

    const-string v3, ""

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0x30

    const/4 v10, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v3, v7, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    mul-int/lit8 v14, v0, -0x33

    const v15, -0x15769c

    sub-int/2addr v14, v15

    not-int v15, v1

    const-wide/16 v16, 0x0

    or-int v8, v15, v0

    or-int/lit16 v8, v8, 0x67ac

    not-int v8, v8

    mul-int/lit8 v8, v8, 0x34

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v14, v8

    and-int/2addr v8, v14

    shl-int/2addr v8, v6

    add-int/2addr v9, v8

    const/16 v8, -0x67ad

    xor-int v14, v8, v15

    and-int v18, v8, v15

    or-int v14, v14, v18

    not-int v14, v14

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v8, v14

    xor-int v14, v15, v0

    and-int v18, v15, v0

    or-int v14, v14, v18

    not-int v14, v14

    xor-int v18, v8, v14

    and-int/2addr v8, v14

    or-int v8, v18, v8

    mul-int/lit8 v8, v8, -0x34

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v9, v8

    sub-int/2addr v9, v6

    not-int v0, v0

    xor-int v8, v0, v15

    and-int v14, v0, v15

    or-int/2addr v8, v14

    not-int v8, v8

    xor-int/lit16 v14, v0, 0x67ac

    and-int/lit16 v0, v0, 0x67ac

    or-int/2addr v0, v14

    not-int v0, v0

    xor-int v14, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v14

    mul-int/lit8 v0, v0, 0x34

    or-int v8, v9, v0

    shl-int/2addr v8, v6

    xor-int/2addr v0, v9

    sub-int/2addr v8, v0

    int-to-char v0, v8

    :try_start_1
    const-string/jumbo v8, "\uf246\ud524\uab18\u9467"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-wide/16 v20, -0x1

    cmp-long v9, v18, v20

    neg-int v9, v9

    mul-int/lit16 v14, v9, 0x13f

    const v18, 0x40113f19

    xor-int v19, v14, v18

    and-int v14, v14, v18

    shl-int/2addr v14, v6

    add-int v19, v19, v14

    not-int v14, v9

    xor-int v18, v14, v1

    and-int/2addr v14, v1

    or-int v14, v18, v14

    not-int v14, v14

    const v18, -0x18d524f4

    xor-int v20, v18, v14

    and-int v14, v18, v14

    or-int v14, v20, v14

    mul-int/lit16 v14, v14, -0x13e

    not-int v14, v14

    sub-int v19, v19, v14

    add-int/lit8 v19, v19, -0x1

    or-int v14, v18, v1

    not-int v14, v14

    xor-int v20, v15, v9

    and-int v21, v15, v9

    or-int v20, v20, v21

    const v21, 0x18d524f3

    xor-int v22, v20, v21

    and-int v20, v20, v21

    const/16 v23, 0x3

    or-int v11, v22, v20

    not-int v11, v11

    xor-int v20, v14, v11

    and-int/2addr v11, v14

    or-int v11, v20, v11

    mul-int/lit16 v11, v11, 0x13e

    not-int v11, v11

    sub-int v19, v19, v11

    add-int/lit8 v19, v19, -0x1

    xor-int v11, v18, v15

    and-int v14, v18, v15

    or-int/2addr v11, v14

    xor-int v14, v11, v9

    and-int/2addr v11, v9

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v14, v9, v21

    and-int v9, v9, v21

    or-int/2addr v9, v14

    xor-int v14, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v14

    not-int v9, v9

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x13e

    xor-int v11, v19, v9

    and-int v9, v19, v9

    shl-int/2addr v9, v6

    add-int/2addr v11, v9

    :try_start_2
    const-string/jumbo v9, "\u4d0b\uf9e7\udf33\u6c51\ufb64\u1de1\u9d8f\uce70\u0318\u6ea6\ubcf6\ue5b8\ueb3a\u2862\ubbf7\ubcb7\u3cad\u2bf7\udf19"

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v0, v8, v11, v9, v14}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->b(CLjava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v14, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    const v9, 0xa243

    add-int/2addr v8, v9

    int-to-char v8, v8

    const-string/jumbo v9, "\u3797\uf99b\u4314\ue4a2"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    const-string/jumbo v14, "\uedf1\u44f9\ub8e8\u6403\u0e18\uff23\u2fe5\u1c1c\ufc89\u2d24\u3f7a\u4a08\ub706\uda0f\ub29b\u3f9c\u800f\u4e30"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v14, v7}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->b(CLjava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v7, v13

    check-cast v7, Ljava/lang/String;

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v7, v13

    :goto_0
    if-ge v7, v5, :cond_1

    sget v9, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    and-int/lit8 v11, v9, 0x6d

    or-int/lit8 v9, v9, 0x6d

    add-int/2addr v11, v9

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    :try_start_3
    aget-object v9, v0, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    cmp-long v11, v19, v16

    neg-int v11, v11

    const v14, 0xd73b

    and-int v19, v11, v14

    or-int/2addr v11, v14

    add-int v11, v19, v11

    int-to-char v11, v11

    const-string/jumbo v14, "\uf04f\u9143\u3a85\u56d7"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v19, v5

    :try_start_4
    invoke-static {v13, v13}, Landroid/view/View;->resolveSize(II)I

    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v20, -0x1

    :try_start_5
    const-string/jumbo v4, "\u345a\u7e44\ua877\udb07\u32b0\u9746\u593a\ubb6a\u2f3a\uc056\u1e3e\uf443\u09f4\u6f09\uf6a9\u9517"

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v11, v14, v5, v4, v8}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->b(CLjava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v8, v13

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v13, [Ljava/lang/Class;

    invoke-virtual {v4, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v19

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v1, 0x1

    not-int v0, v0

    or-int/lit8 v4, v1, 0x1

    and-int/2addr v0, v4

    new-array v4, v10, [Ljava/lang/Object;

    new-array v5, v6, [I

    aput-object v5, v4, v13

    new-array v5, v6, [I

    aput-object v5, v4, v6

    new-array v7, v6, [I

    aput-object v7, v4, v23

    aput v1, v5, v13

    aput v0, v7, v13

    aput-object v12, v4, v19

    const v0, 0x57b9affb

    or-int/2addr v0, v1

    not-int v0, v0

    const v5, -0x33a7758

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, -0xdc

    const v7, -0x56618236

    add-int/2addr v5, v7

    const/high16 v7, -0x57bc0000

    or-int/2addr v0, v7

    const v7, 0x50a719e8

    const/16 v8, 0xdc

    invoke-static {v0, v8, v5, v7}, Lf;->o(IIII)I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$AuthenticatorChallengeData;->getDisplayName()I

    move-result v5

    mul-int/lit16 v7, v0, -0xd8

    neg-int v7, v7

    neg-int v7, v7

    const/16 v8, -0x1b10

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v6

    add-int/2addr v9, v7

    not-int v7, v5

    const/16 v8, -0x11

    xor-int v11, v8, v7

    and-int v14, v8, v7

    or-int/2addr v11, v14

    not-int v11, v11

    not-int v0, v0

    or-int v14, v0, v5

    not-int v14, v14

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0xd9

    add-int/2addr v11, v9

    xor-int v9, v8, v0

    and-int v14, v8, v0

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v14

    not-int v5, v5

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0xd9

    or-int v8, v11, v5

    shl-int/2addr v8, v6

    xor-int/2addr v5, v11

    sub-int/2addr v8, v5

    xor-int v5, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int/lit8 v5, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0xd9

    add-int/2addr v0, v8

    or-int v5, v2, v0

    shl-int/2addr v5, v6

    xor-int/2addr v0, v2

    sub-int/2addr v5, v0

    shl-int/lit8 v0, v5, 0xd

    not-int v7, v0

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    ushr-int/lit8 v5, v0, 0x11

    xor-int/2addr v0, v5

    shl-int/lit8 v5, v0, 0x5

    and-int v7, v0, v5

    not-int v7, v7

    or-int/2addr v0, v5

    and-int/2addr v0, v7

    aget-object v5, v4, v13

    check-cast v5, [I

    aput v0, v5, v13

    goto/16 :goto_4

    :catch_0
    :goto_1
    const/16 v20, -0x1

    goto/16 :goto_3

    :catch_1
    move/from16 v19, v5

    goto :goto_1

    :cond_1
    move/from16 v19, v5

    const/16 v20, -0x1

    new-array v4, v10, [Ljava/lang/Object;

    new-array v0, v6, [I

    aput-object v0, v4, v13

    new-array v0, v6, [I

    aput-object v0, v4, v6

    new-array v5, v6, [I

    aput-object v5, v4, v23

    aput v1, v0, v13

    aput v1, v5, v13

    aput-object v12, v4, v19

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const v5, 0x3756fad6

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, -0x239d2c7d

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, -0xdc

    const v7, -0x2b352e02

    add-int/2addr v5, v7

    const v7, -0x37dffeff

    or-int/2addr v0, v7

    const v7, -0x1069c2f4

    const/16 v8, 0xdc

    invoke-static {v0, v8, v5, v7}, Lf;->o(IIII)I

    move-result v0

    mul-int/lit8 v5, v0, 0x35

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v15, v0

    and-int v8, v15, v0

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x34

    add-int/2addr v7, v5

    not-int v5, v0

    xor-int v8, v5, v15

    and-int v9, v5, v15

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v5, v5

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    not-int v8, v15

    or-int/2addr v5, v8

    mul-int/lit8 v5, v5, -0x34

    neg-int v5, v5

    neg-int v5, v5

    xor-int v8, v7, v5

    and-int/2addr v5, v7

    shl-int/2addr v5, v6

    add-int/2addr v8, v5

    xor-int v5, v20, v0

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x34

    neg-int v0, v0

    neg-int v0, v0

    or-int v5, v8, v0

    shl-int/2addr v5, v6

    xor-int/2addr v0, v8

    sub-int/2addr v5, v0

    invoke-static {}, Lcom/callsign/sdk/internal/getChannel;->getDisplayValue()I

    move-result v0

    mul-int/lit16 v7, v5, -0x23f

    mul-int/lit16 v8, v2, -0x23f

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v7, v8

    sub-int/2addr v7, v6

    not-int v8, v5

    not-int v9, v2

    xor-int v11, v8, v9

    and-int v14, v8, v9

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v14, v9, v0

    and-int v15, v9, v0

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v11, v14

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, 0x240

    xor-int v14, v7, v11

    and-int/2addr v7, v11

    shl-int/2addr v7, v6

    add-int/2addr v14, v7

    xor-int v7, v8, v2

    and-int v11, v8, v2

    or-int/2addr v7, v11

    not-int v7, v7

    not-int v0, v0

    xor-int v11, v9, v0

    and-int/2addr v0, v9

    or-int/2addr v0, v11

    or-int/2addr v0, v5

    not-int v0, v0

    xor-int v5, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x240

    and-int v5, v14, v0

    or-int/2addr v0, v14

    add-int/2addr v5, v0

    or-int v0, v8, v9

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x240

    and-int v7, v5, v0

    or-int/2addr v0, v5

    add-int/2addr v7, v0

    shl-int/lit8 v0, v7, 0xd

    and-int v5, v7, v0

    not-int v5, v5

    or-int/2addr v0, v7

    and-int/2addr v0, v5

    ushr-int/lit8 v5, v0, 0x11

    not-int v7, v5

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    shl-int/lit8 v5, v0, 0x5

    not-int v7, v5

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    aget-object v5, v4, v13

    check-cast v5, [I

    aput v0, v5, v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_4

    :catch_2
    move/from16 v19, v5

    :goto_2
    const/16 v20, -0x1

    const/16 v23, 0x3

    goto :goto_3

    :catch_3
    move/from16 v19, v5

    const-wide/16 v16, 0x0

    goto :goto_2

    :catch_4
    :goto_3
    and-int/lit8 v0, v1, 0x2

    not-int v0, v0

    or-int/lit8 v4, v1, 0x2

    and-int/2addr v0, v4

    new-array v4, v10, [Ljava/lang/Object;

    new-array v5, v6, [I

    aput-object v5, v4, v13

    new-array v7, v6, [I

    aput-object v7, v4, v6

    new-array v8, v6, [I

    aput-object v8, v4, v23

    aput v1, v7, v13

    aput v0, v8, v13

    aput-object v12, v4, v19

    not-int v0, v1

    const v7, -0xdbe8f23

    or-int/2addr v7, v0

    not-int v7, v7

    const v8, 0x8a0702

    or-int/2addr v7, v8

    const v8, -0x40011011

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x2c9

    const v9, -0x679410ac

    add-int/2addr v7, v9

    mul-int/lit16 v8, v8, 0x592

    add-int/2addr v8, v7

    const v7, -0x4d359831

    or-int/2addr v7, v0

    not-int v7, v7

    const/16 v9, 0x2c9

    const/16 v11, -0x10

    invoke-static {v7, v9, v8, v11}, Lco/mona/android/core/data/model/appConfig/c;->B(IIII)I

    move-result v7

    mul-int/lit8 v8, v7, 0x37

    mul-int/lit8 v9, v2, -0x6b

    add-int/2addr v9, v8

    not-int v8, v7

    xor-int v11, v8, v2

    and-int v14, v8, v2

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v14, v0, v2

    and-int v15, v0, v2

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v11, v14

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    mul-int/lit8 v11, v11, -0x6c

    neg-int v11, v11

    neg-int v11, v11

    or-int v14, v9, v11

    shl-int/2addr v14, v6

    xor-int/2addr v9, v11

    sub-int/2addr v14, v9

    xor-int v9, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v9, v2

    xor-int v11, v9, v7

    and-int v15, v9, v7

    or-int/2addr v11, v15

    not-int v11, v11

    or-int/2addr v8, v11

    xor-int v11, v0, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v11

    not-int v0, v0

    or-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x36

    add-int/2addr v0, v14

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v7, v1

    mul-int/lit8 v7, v7, 0x36

    or-int v8, v0, v7

    shl-int/2addr v8, v6

    xor-int/2addr v0, v7

    sub-int/2addr v8, v0

    shl-int/lit8 v0, v8, 0xd

    not-int v7, v0

    and-int/2addr v7, v8

    not-int v8, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v7

    ushr-int/lit8 v7, v0, 0x11

    xor-int/2addr v0, v7

    shl-int/lit8 v7, v0, 0x5

    and-int v8, v0, v7

    not-int v8, v8

    or-int/2addr v0, v7

    and-int/2addr v0, v8

    aput v0, v5, v13

    :goto_4
    aget-object v0, v4, v23

    check-cast v0, [I

    aget v0, v0, v13

    if-eq v1, v0, :cond_2

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    and-int/lit8 v1, v0, 0x6b

    or-int/lit8 v0, v0, 0x6b

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    return-object v4

    :cond_2
    const v0, 0x63d9c1a3

    :try_start_6
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x64c

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    cmp-long v5, v7, v16

    add-int/lit8 v26, v5, 0x28

    int-to-byte v5, v13

    int-to-byte v7, v5

    int-to-byte v8, v7

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v8, v9}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->c(ISI[Ljava/lang/Object;)V

    aget-object v5, v9, v13

    move-object/from16 v29, v5

    check-cast v29, Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/Class;

    const v27, 0x260873a8

    const/16 v28, 0x0

    move/from16 v24, v0

    move/from16 v25, v4

    move-object/from16 v30, v5

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const v0, -0x3325504b

    int-to-long v7, v0

    const/16 v0, -0xb7

    int-to-long v14, v0

    mul-long/2addr v14, v7

    const/16 v0, 0xb9

    move-object v9, v12

    move v11, v13

    int-to-long v12, v0

    mul-long/2addr v12, v4

    add-long/2addr v12, v14

    const/16 v0, 0xb8

    int-to-long v14, v0

    move-object/from16 v21, v9

    move/from16 v22, v11

    move-wide/from16 v24, v12

    move/from16 v9, v20

    int-to-long v11, v9

    xor-long v26, v7, v11

    or-long v28, v26, v4

    xor-long v28, v28, v11

    move-wide/from16 v30, v11

    int-to-long v10, v1

    xor-long v12, v10, v30

    or-long v32, v12, v4

    xor-long v32, v32, v30

    or-long v28, v28, v32

    mul-long v28, v28, v14

    add-long v28, v28, v24

    const/16 v0, -0xb8

    move-wide/from16 v32, v10

    int-to-long v9, v0

    xor-long v4, v4, v30

    or-long/2addr v4, v7

    xor-long v4, v4, v30

    or-long v4, v32, v4

    mul-long/2addr v9, v4

    add-long v9, v9, v28

    or-long v4, v26, v12

    xor-long v4, v4, v30

    mul-long/2addr v14, v4

    add-long/2addr v14, v9

    const v0, 0x79181115

    int-to-long v4, v0

    add-long/2addr v14, v4

    const/16 v0, 0x20

    shr-long v4, v14, v0

    long-to-int v0, v4

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v4

    not-int v5, v4

    const v7, -0x4a26ed4f

    or-int/2addr v5, v7

    not-int v5, v5

    const v8, 0x40248502

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0xf5

    const v8, 0x48289144

    add-int/2addr v5, v8

    or-int/2addr v4, v7

    not-int v4, v4

    mul-int/lit16 v7, v4, -0xf5

    add-int/2addr v7, v5

    const v5, 0xb83685c

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xf5

    add-int/2addr v4, v7

    and-int/2addr v0, v4

    long-to-int v4, v14

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getPriority()I

    move-result v5

    not-int v7, v5

    const v8, -0x54e3ff40

    or-int v9, v8, v7

    not-int v9, v9

    const v10, -0x5571ab17

    or-int/2addr v10, v5

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x47e

    const v11, 0x13ec156a

    add-int/2addr v9, v11

    const v11, 0x5571ab16

    or-int/2addr v11, v7

    not-int v11, v11

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x23f

    add-int/2addr v10, v9

    or-int/2addr v5, v8

    not-int v5, v5

    const v8, 0x54e3ff3f

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x23f

    add-int/2addr v5, v10

    and-int/2addr v4, v5

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v5

    if-ne v0, v6, :cond_4

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    and-int/lit8 v4, v0, 0xf

    or-int/lit8 v0, v0, 0xf

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    and-int/lit8 v0, v1, 0xa

    not-int v0, v0

    or-int/lit8 v4, v1, 0xa

    and-int/2addr v0, v4

    const/4 v9, 0x4

    new-array v4, v9, [Ljava/lang/Object;

    new-array v5, v6, [I

    aput-object v5, v4, v22

    new-array v5, v6, [I

    aput-object v5, v4, v6

    new-array v7, v6, [I

    aput-object v7, v4, v23

    aput v1, v5, v22

    aput v0, v7, v22

    aput-object v21, v4, v19

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const v5, 0x2a290cdf

    or-int/2addr v5, v0

    not-int v5, v5

    const v7, 0x10c21220

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x8c

    const v7, 0x2b43ddca

    add-int/2addr v5, v7

    const v7, 0x3aeb1eff

    or-int/2addr v7, v0

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x46

    add-int/2addr v7, v5

    const v5, 0x30cb1a73

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x1ae216ac

    or-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x46

    add-int/2addr v0, v7

    or-int/lit8 v5, v0, 0x10

    shl-int/2addr v5, v6

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v5, v0

    add-int/2addr v5, v2

    shl-int/lit8 v0, v5, 0xd

    xor-int/2addr v0, v5

    ushr-int/lit8 v5, v0, 0x11

    not-int v7, v5

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    shl-int/lit8 v5, v0, 0x5

    not-int v7, v5

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    aget-object v5, v4, v22

    check-cast v5, [I

    aput v0, v5, v22

    goto/16 :goto_5

    :cond_4
    const/4 v9, 0x4

    new-array v4, v9, [Ljava/lang/Object;

    new-array v0, v6, [I

    aput-object v0, v4, v22

    new-array v5, v6, [I

    aput-object v5, v4, v6

    new-array v7, v6, [I

    aput-object v7, v4, v23

    aput v1, v5, v22

    aput v1, v7, v22

    aput-object v21, v4, v19

    const v5, -0x52a35011

    or-int/2addr v5, v1

    not-int v5, v5

    const v7, 0x508080

    or-int/2addr v7, v5

    mul-int/lit16 v7, v7, -0x1dc

    const v8, 0x48fa3792

    add-int/2addr v7, v8

    mul-int/lit16 v5, v5, 0x3b8

    add-int/2addr v5, v7

    not-int v7, v1

    const v8, -0x52a35011

    or-int/2addr v8, v7

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x1dc

    add-int/2addr v8, v5

    mul-int/lit16 v5, v8, -0x18c

    const/16 v20, -0x1

    xor-int v10, v20, v7

    or-int/2addr v10, v7

    not-int v10, v10

    or-int v11, v7, v8

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x18d

    and-int v11, v5, v10

    or-int/2addr v5, v10

    add-int/2addr v11, v5

    const/16 v20, -0x1

    xor-int v5, v20, v8

    or-int/2addr v5, v8

    not-int v5, v5

    mul-int/lit16 v10, v5, -0x18d

    and-int v12, v11, v10

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    or-int/2addr v5, v1

    not-int v8, v8

    not-int v8, v8

    xor-int v10, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x18d

    add-int/2addr v5, v12

    mul-int/lit16 v8, v5, -0x1b1

    mul-int/lit16 v10, v2, -0xd8

    add-int/2addr v10, v8

    not-int v8, v5

    or-int v11, v8, v7

    not-int v11, v11

    not-int v12, v2

    xor-int v13, v12, v1

    and-int v14, v12, v1

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, 0xd9

    add-int/2addr v11, v10

    xor-int v10, v8, v12

    and-int v13, v8, v12

    or-int/2addr v10, v13

    not-int v10, v10

    xor-int v13, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, 0xd9

    add-int/2addr v8, v11

    or-int/2addr v7, v12

    not-int v7, v7

    xor-int v10, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0xd9

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v8, v5

    sub-int/2addr v8, v6

    shl-int/lit8 v5, v8, 0xd

    and-int v7, v8, v5

    not-int v7, v7

    or-int/2addr v5, v8

    and-int/2addr v5, v7

    ushr-int/lit8 v7, v5, 0x11

    not-int v8, v7

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/2addr v5, v7

    or-int/2addr v5, v8

    shl-int/lit8 v7, v5, 0x5

    xor-int/2addr v5, v7

    aput v5, v0, v22

    :goto_5
    aget-object v0, v4, v23

    check-cast v0, [I

    aget v0, v0, v22

    if-eq v1, v0, :cond_6

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    and-int/lit8 v1, v0, 0x5

    or-int/lit8 v0, v0, 0x5

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_5

    return-object v4

    :cond_5
    throw v21

    :cond_6
    :try_start_7
    new-instance v0, Ljava/io/File;

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const v5, 0x95ca

    add-int/2addr v4, v5

    int-to-char v4, v4

    const-string/jumbo v5, "\ub1ea\u160a\uca8f\uef95"

    invoke-static/range {v22 .. v22}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmpl-double v7, v7, v10

    const-string/jumbo v8, "\ue905\ude39\u8da1\u2531\u5ca4\u616f\u9e06\u04d8\u30ef\u3ebc\u5803\ueac0\u8711\u0c54\u8d23\uc21b\ub4ba\uc602\uf166\u103c\u80e2\uad6d\uf730\u96c3\ufe41\u9f52\uf03b\u602d\u957a\ub5a1\u0df2\u3bc3\u37f0\u947e\u5c50\uc969\u0f60\u7c6b\ua04b\u0d71"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8, v10}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->b(CLjava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v10, v22

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v16

    not-int v7, v7

    const v8, 0xd1f7

    sub-int/2addr v8, v7

    int-to-char v7, v8

    const-string/jumbo v8, "\ueec8\u271c\uf9a2\u33d1"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    neg-int v10, v10

    mul-int/lit16 v11, v10, 0x274

    const v12, -0x380d0828

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/2addr v11, v6

    add-int/2addr v13, v11

    const v11, -0x5dd8e312

    xor-int v12, v1, v11

    and-int v14, v1, v11

    or-int/2addr v12, v14

    not-int v14, v10

    or-int/2addr v12, v14

    mul-int/lit16 v12, v12, -0x273

    and-int v14, v13, v12

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    const v12, 0x5dd8e311

    xor-int v13, v12, v1

    and-int/2addr v12, v1

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v10, v12

    and-int/2addr v12, v10

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x273

    not-int v12, v12

    sub-int/2addr v14, v12

    sub-int/2addr v14, v6

    not-int v12, v1

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v12, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x273

    neg-int v10, v10

    neg-int v10, v10

    xor-int v11, v14, v10

    and-int/2addr v10, v14

    shl-int/2addr v10, v6

    add-int/2addr v11, v10

    const-string/jumbo v10, "\u8e65\u6360\u301b"

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v11, v10, v12}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->b(CLjava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v12, v22

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    xor-int/2addr v7, v6

    if-eq v7, v6, :cond_7

    :try_start_9
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_7

    :cond_7
    sget v7, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    and-int/lit8 v8, v7, 0x27

    or-int/lit8 v7, v7, 0x27

    add-int/2addr v8, v7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    :try_start_a
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    sget v4, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    add-int/lit8 v4, v4, 0x2f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    move-object v4, v0

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_b
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :cond_8
    :goto_6
    move-object/from16 v4, v21

    goto :goto_8

    :catch_5
    :goto_7
    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    goto :goto_6

    :goto_8
    :try_start_c
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    or-int/lit16 v7, v5, 0x6076

    shl-int/2addr v7, v6

    xor-int/lit16 v5, v5, 0x6076

    sub-int/2addr v7, v5

    int-to-char v5, v7

    const-string/jumbo v7, "\u8baf\u08cd\u7610\ufd60"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v8, v10, v16

    not-int v8, v8

    const v10, 0x1008cd89

    sub-int/2addr v10, v8

    const-string/jumbo v8, "\u5824\ua049\u4b01\u86ea\u2b3b\uf116\uc500\ub040\u39e1\uc49b\u9626\u5fbd\u5dee\ua75f\u6690\ua983\ua49c\uafc5\uc56c\ucbf8\u5709\u8a86\uc638\u1bd2\u95f4\u5d57\u6a7e\u9b33\u0132\ua44b\ub54f"

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v5, v7, v10, v8, v11}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->b(CLjava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v11, v22

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    if-nez v5, :cond_9

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    :catch_6
    move/from16 v11, v22

    goto :goto_9

    :cond_9
    :try_start_d
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->red(I)I

    move-result v8

    neg-int v8, v8

    const v10, 0xd653

    and-int v11, v8, v10

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    int-to-char v8, v11

    const-string/jumbo v10, "\udaaa\uc473\u5313\ue6d6"

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    const v12, 0x13c473da

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/2addr v11, v6

    add-int/2addr v13, v11

    const-string/jumbo v11, "\u9b60"

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v8, v10, v13, v11, v12}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->b(CLjava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v8, v12, v22

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :goto_9
    if-eqz v11, :cond_e

    :try_start_10
    new-instance v0, Ljava/io/File;

    move/from16 v11, v22

    const/16 v5, 0x30

    invoke-static {v3, v5, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v3

    const/16 v20, -0x1

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    const-string/jumbo v5, "\u482a\u5a7e\u845e\u11c0"

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v7

    const-string/jumbo v8, "\ue11f\u63fd\u615a\u894e\uc5ab\ueaa4\u1f9c\u71c0\uc3d4\u5875\u9d41\u1153\ud9ec\u00b1\udb66\u2003\u594b\u19bb\u2260\u3ed1\u3bf3\u175b\u8589\u8e5e\u3969\u9baa\u954b\u567e\uaf85\u5a2a\udac8\u8c60\udfd6\u2715\u1bc6\u223f"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v7, v8, v10}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->b(CLjava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v10, v11

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    if-nez v3, :cond_a

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    or-int/lit8 v3, v0, 0x57

    shl-int/2addr v3, v6

    xor-int/lit8 v0, v0, 0x57

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    :catch_7
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_a
    :try_start_11
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :try_start_12
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    neg-int v7, v7

    mul-int/lit16 v8, v7, 0x111

    const v10, -0xe2e1dd

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    shl-int/2addr v8, v6

    add-int/2addr v12, v8

    not-int v8, v7

    const v10, -0xd654

    or-int/2addr v10, v8

    not-int v13, v1

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v14

    not-int v10, v10

    const v13, 0xd653

    or-int v14, v7, v13

    xor-int v15, v14, v1

    and-int/2addr v14, v1

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v10, v14

    and-int/2addr v10, v14

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, -0x110

    add-int/2addr v10, v12

    xor-int v12, v8, v13

    and-int v14, v8, v13

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v14

    not-int v8, v8

    xor-int v14, v12, v8

    and-int/2addr v8, v12

    or-int/2addr v8, v14

    mul-int/lit16 v8, v8, -0x110

    neg-int v8, v8

    neg-int v8, v8

    xor-int v12, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v6

    add-int/2addr v12, v8

    xor-int v8, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v7, v13

    and-int/2addr v7, v13

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x110

    add-int/2addr v7, v12

    int-to-char v7, v7

    const-string/jumbo v8, "\udaaa\uc473\u5313\ue6d6"

    const/4 v11, 0x0

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    mul-int/lit16 v12, v10, 0x293

    const v13, -0x44d2ad86

    sub-int/2addr v12, v13

    not-int v13, v10

    const v14, 0x13c473da

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    not-int v13, v13

    const v14, -0x13c473db

    xor-int v15, v14, v10

    and-int/2addr v14, v10

    or-int/2addr v14, v15

    not-int v14, v14

    or-int/2addr v13, v14

    xor-int v15, v10, v1

    and-int v16, v10, v1

    or-int v15, v15, v16

    not-int v15, v15

    xor-int v16, v13, v15

    and-int/2addr v13, v15

    or-int v13, v16, v13

    mul-int/lit16 v13, v13, -0x292

    neg-int v13, v13

    neg-int v13, v13

    xor-int v15, v12, v13

    and-int/2addr v12, v13

    shl-int/2addr v12, v6

    add-int/2addr v15, v12

    mul-int/lit16 v12, v14, 0x292

    not-int v12, v12

    sub-int/2addr v15, v12

    sub-int/2addr v15, v6

    or-int/2addr v10, v1

    not-int v10, v10

    xor-int v12, v14, v10

    and-int/2addr v10, v14

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x292

    neg-int v10, v10

    neg-int v10, v10

    xor-int v12, v15, v10

    and-int/2addr v10, v15

    shl-int/2addr v10, v6

    add-int/2addr v12, v10

    const-string/jumbo v10, "\u9b60"

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v12, v10, v13}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->b(CLjava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v7, v13, v11

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    sget v3, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    and-int/lit8 v5, v3, 0x2b

    or-int/lit8 v3, v3, 0x2b

    add-int/2addr v5, v3

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_14
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    :goto_a
    if-eqz v0, :cond_b

    const/16 v0, 0x55

    goto :goto_b

    :cond_b
    const/16 v0, 0x21

    :goto_b
    const/16 v3, 0x55

    if-eq v0, v3, :cond_c

    const/4 v9, 0x4

    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_c
    if-eqz v4, :cond_d

    and-int/lit8 v0, v1, 0x14

    not-int v0, v0

    or-int/lit8 v3, v1, 0x14

    and-int/2addr v0, v3

    const/4 v9, 0x4

    new-array v3, v9, [Ljava/lang/Object;

    new-array v5, v6, [I

    const/4 v11, 0x0

    aput-object v5, v3, v11

    new-array v5, v6, [I

    aput-object v5, v3, v6

    new-array v7, v6, [I

    aput-object v7, v3, v23

    aput v1, v5, v11

    aput v0, v7, v11

    aput-object v4, v3, v19

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v0, v0

    const v1, 0x37f39ec9

    or-int/2addr v0, v1

    not-int v1, v0

    const v4, 0x23008889

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, -0x33c

    const v4, -0x775cab76

    add-int/2addr v1, v4

    const/16 v4, -0x33c

    const v5, 0x80a6aa8

    invoke-static {v0, v4, v1, v5}, Lf;->o(IIII)I

    move-result v0

    xor-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    shl-int/2addr v0, v6

    add-int/2addr v1, v0

    invoke-static {}, Lcom/callsign/sdk/internal/getGatewayUrl;->getAuthenticatorChallengeData()I

    move-result v0

    mul-int/lit16 v4, v1, -0x1d0

    mul-int/lit16 v5, v2, -0x3a1

    add-int/2addr v5, v4

    not-int v1, v1

    xor-int v4, v2, v0

    and-int v7, v2, v0

    or-int/2addr v4, v7

    not-int v4, v4

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0x1d1

    add-int/2addr v4, v5

    xor-int v5, v1, v0

    and-int v7, v1, v0

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v5, v2

    mul-int/lit16 v5, v5, 0x3a2

    or-int v7, v4, v5

    shl-int/2addr v7, v6

    xor-int/2addr v4, v5

    sub-int/2addr v7, v4

    or-int/2addr v0, v2

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x1d1

    neg-int v0, v0

    neg-int v0, v0

    or-int v1, v7, v0

    shl-int/2addr v1, v6

    xor-int/2addr v0, v7

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xd

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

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

    const/4 v11, 0x0

    aget-object v1, v3, v11

    check-cast v1, [I

    aput v0, v1, v11

    return-object v3

    :cond_d
    const/4 v11, 0x0

    :goto_c
    const/4 v9, 0x4

    goto :goto_d

    :cond_e
    move/from16 v11, v22

    goto :goto_c

    :goto_d
    new-array v0, v9, [Ljava/lang/Object;

    new-array v3, v6, [I

    aput-object v3, v0, v11

    new-array v3, v6, [I

    aput-object v3, v0, v6

    new-array v4, v6, [I

    aput-object v4, v0, v23

    aput v1, v3, v11

    aput v1, v4, v11

    aput-object v21, v0, v19

    not-int v3, v1

    const v4, -0x50367bd0

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x342b83

    or-int/2addr v4, v5

    const v5, 0x5abffbcf

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v4, v1

    mul-int/lit16 v4, v4, -0xfc

    const v5, -0x71b103ba

    add-int/2addr v4, v5

    const v5, -0x5002504d

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0xfc

    add-int/2addr v1, v4

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayName;->AuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v1, -0x77d

    neg-int v4, v4

    neg-int v4, v4

    shl-int/lit8 v5, v4, 0x1

    sub-int/2addr v5, v4

    not-int v1, v1

    not-int v4, v3

    xor-int v7, v1, v4

    and-int v8, v1, v4

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v7, v4

    mul-int/lit16 v7, v7, 0x3bf

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    shl-int/2addr v5, v6

    add-int/2addr v8, v5

    mul-int/lit16 v5, v1, -0x3bf

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v8, v5

    sub-int/2addr v8, v6

    xor-int v5, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    not-int v1, v1

    not-int v3, v4

    xor-int v4, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x3bf

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v8, v1

    or-int/2addr v1, v8

    add-int/2addr v3, v1

    invoke-static {}, Lcom/callsign/sdk/internal/setAdditionalMetadata;->getDisplayName()I

    move-result v1

    mul-int/lit16 v4, v3, 0x111

    mul-int/lit16 v5, v2, -0x10f

    add-int/2addr v5, v4

    not-int v4, v3

    not-int v7, v2

    xor-int v8, v4, v7

    and-int/2addr v7, v4

    or-int/2addr v7, v8

    not-int v8, v1

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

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

    mul-int/lit16 v7, v7, -0x110

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    shl-int/2addr v5, v6

    add-int/2addr v8, v5

    xor-int v5, v4, v2

    and-int v7, v4, v2

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x110

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v8, v4

    and-int/2addr v4, v8

    shl-int/2addr v4, v6

    add-int/2addr v5, v4

    xor-int v4, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    not-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x110

    neg-int v1, v1

    neg-int v1, v1

    xor-int v2, v5, v1

    and-int/2addr v1, v5

    shl-int/2addr v1, v6

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    const/4 v11, 0x0

    aget-object v2, v0, v11

    check-cast v2, [I

    aput v1, v2, v11

    return-object v0

    :catchall_3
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

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->l:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x17t
        -0x72t
        -0x57t
        0x22t
        0x6t
        -0x5t
        0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->n:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x1at
        -0x71t
        0x3bt
        0x75t
    .end array-data
.end method


# virtual methods
.method public final d(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->f:Lcom/callsign/sdk/authentication/data/network/challengedata/GenericChallengeData;

    const-string v2, "GENERIC_DATA_KEY"

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 p1, 0x10

    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_0
    sget p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->j:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->k:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/authentication/ExternalAuthFragment$8;->d(Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
