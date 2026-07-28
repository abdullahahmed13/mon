.class public final Llu2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/writeToParcel;


# static fields
.field public static final f:J

.field public static final g:I

.field public static final h:C

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:I

.field public static final m:[B


# instance fields
.field public final a:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

.field public final b:Lcom/callsign/sdk/internal/getAdditionalAttributes;

.field public c:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

.field public d:Ljava/lang/String;

.field public e:Lcom/callsign/sdk/internal/AuthMechanism;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Llu2/a;->d()V

    const/4 v0, 0x0

    sput v0, Llu2/a;->k:I

    const/4 v1, 0x1

    sput v1, Llu2/a;->l:I

    sput v0, Llu2/a;->i:I

    sput v1, Llu2/a;->j:I

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Llu2/a;->f:J

    const v0, 0x2ce82db5

    sput v0, Llu2/a;->g:I

    const/16 v0, 0x3dfd

    sput-char v0, Llu2/a;->h:C

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu2/a;->a:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getAdditionalMetadata()Lcom/callsign/sdk/internal/getAdditionalAttributes;

    move-result-object p1

    iput-object p1, p0, Llu2/a;->b:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    return-void
.end method

.method public static a(BSS)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v0, p1, 0x1

    rsub-int/lit8 p2, p2, 0x65

    new-array v0, v0, [B

    const/4 v1, 0x0

    rsub-int/lit8 p1, p1, 0x0

    sget-object v2, Llu2/a;->m:[B

    if-nez v2, :cond_0

    move v4, p1

    move v3, v1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v2, p0

    :goto_1
    neg-int v4, v4

    add-int/2addr p2, v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0
.end method

.method public static c(Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;)Landroid/os/Bundle;
    .locals 30

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    const v2, -0x4a094731

    add-int/2addr v1, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    sget v3, Llu2/a;->l:I

    add-int/lit8 v3, v3, 0x4d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Llu2/a;->k:I

    const/4 v5, 0x2

    rem-int/2addr v3, v5

    const/4 v6, 0x0

    if-nez v3, :cond_6

    add-int/lit8 v4, v4, 0x13

    rem-int/lit16 v4, v4, 0x80

    sput v4, Llu2/a;->l:I

    const-string/jumbo v3, "\u35b7\u8e8f\uda5c\u2689L\ue135\uae59\u2613\uef4b\u2485\u6d2b\u6947\ufd52\u4181\u31e3\ucb51\u6425\u7695\ua8e2\u0e28\u8012"

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget v4, Llu2/a;->k:I

    add-int/lit8 v4, v4, 0x1b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Llu2/a;->l:I

    check-cast v3, [C

    const-string/jumbo v4, "\ucf41\uf6b8\u7cb5\ua71a"

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    check-cast v4, [C

    const-string v7, "\u0000\u0000\u0000\u0000"

    invoke-virtual {v7}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    check-cast v7, [C

    new-instance v8, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v8}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v9, v4

    new-array v10, v9, [C

    array-length v11, v7

    new-array v12, v11, [C

    const/4 v13, 0x0

    invoke-static {v4, v13, v10, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v13, v12, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v4, v10, v13

    xor-int/2addr v2, v4

    int-to-char v2, v2

    aput-char v2, v10, v13

    aget-char v2, v12, v5

    int-to-char v1, v1

    add-int/2addr v2, v1

    int-to-char v1, v2

    aput-char v1, v12, v5

    array-length v1, v3

    new-array v2, v1, [C

    iput v13, v8, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_0
    iget v4, v8, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v4, v1, :cond_5

    :try_start_0
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const v7, -0x4697f897

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v9, 0x30

    const-string v11, ""

    const-class v14, Ljava/lang/Object;

    if-nez v7, :cond_0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v7, v15, v17

    add-int/lit16 v7, v7, 0x9cb

    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v15

    cmp-long v15, v15, v17

    rsub-int/lit8 v15, v15, -0x1

    int-to-char v15, v15

    invoke-static {v11, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v16

    rsub-int/lit8 v21, v16, 0x2c

    int-to-byte v9, v13

    move/from16 v17, v5

    int-to-byte v5, v9

    move/from16 v18, v13

    sget-object v13, Llu2/a;->m:[B

    array-length v13, v13

    int-to-byte v13, v13

    invoke-static {v9, v5, v13}, Llu2/a;->a(BSS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x3464a9e

    const/16 v23, 0x0

    move/from16 v19, v7

    move/from16 v20, v15

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_0
    move/from16 v17, v5

    move/from16 v18, v13

    :goto_1
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const v7, -0x19318ae2

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static/range {v18 .. v18}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    add-int/lit16 v7, v7, 0xae5

    move/from16 v9, v18

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    int-to-char v13, v13

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v15

    rsub-int/lit8 v21, v15, 0x2b

    int-to-byte v15, v9

    int-to-byte v9, v15

    add-int/lit8 v6, v9, 0x2

    int-to-byte v6, v6

    invoke-static {v15, v9, v6}, Llu2/a;->a(BSS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x5ce038eb

    const/16 v23, 0x0

    move/from16 v19, v7

    move/from16 v20, v13

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v6, v8, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v6, v6, 0x4

    aget-char v6, v10, v6

    mul-int/lit16 v6, v6, 0x7fce

    aget-char v7, v12, v4

    const/4 v9, 0x3

    :try_start_2
    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v9, v7

    const/16 v18, 0x0

    aput-object v8, v9, v18

    const v6, -0x3c96b0be

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v6, :cond_2

    :try_start_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0xca9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    const v19, 0xa814

    add-int v15, v15, v19

    int-to-char v15, v15

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v19

    shr-int/lit8 v19, v19, 0x16

    add-int/lit8 v21, v19, 0x28

    move/from16 v28, v1

    move/from16 v27, v7

    const/4 v7, 0x0

    int-to-byte v1, v7

    int-to-byte v7, v1

    move-object/from16 v29, v3

    add-int/lit8 v3, v7, 0x1

    int-to-byte v3, v3

    invoke-static {v1, v7, v3}, Llu2/a;->a(BSS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v14, v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x794702b7

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v15

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_2
    move/from16 v28, v1

    move-object/from16 v29, v3

    move/from16 v27, v7

    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v6, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-char v1, v10, v5

    mul-int/lit16 v1, v1, 0x7fce

    aget-char v3, v12, v4

    move/from16 v4, v17

    :try_start_4
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const v1, 0x3f2c2170

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v1

    add-int/lit16 v1, v1, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x5223

    int-to-char v3, v3

    const/16 v7, 0x30

    invoke-static {v11, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int/lit8 v21, v7, 0x2c

    const/4 v7, 0x0

    int-to-byte v9, v7

    int-to-byte v7, v9

    int-to-byte v11, v7

    invoke-static {v9, v7, v11}, Llu2/a;->a(BSS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x7afd937b

    const/16 v23, 0x0

    move/from16 v19, v1

    move/from16 v20, v3

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-char v1, v12, v5

    iget-char v1, v8, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v1, v10, v5

    iget v3, v8, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v5, v29, v3

    xor-int/2addr v1, v5

    int-to-long v5, v1

    sget-wide v13, Llu2/a;->f:J

    const-wide v15, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v13, v15

    xor-long/2addr v5, v13

    sget v1, Llu2/a;->g:I

    int-to-long v13, v1

    xor-long/2addr v13, v15

    long-to-int v1, v13

    int-to-long v13, v1

    xor-long/2addr v5, v13

    sget-char v1, Llu2/a;->h:C

    int-to-long v13, v1

    xor-long/2addr v13, v15

    long-to-int v1, v13

    int-to-char v1, v1

    int-to-long v13, v1

    xor-long/2addr v5, v13

    long-to-int v1, v5

    int-to-char v1, v1

    aput-char v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v8, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move v5, v4

    move/from16 v1, v28

    move-object/from16 v3, v29

    const/4 v6, 0x0

    const/4 v13, 0x0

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
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v18, 0x0

    aget-object v1, v1, v18

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "CALLSIGN_UI_DATA_KEY"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget v0, Llu2/a;->j:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Llu2/a;->i:I

    return-object v1

    :cond_6
    move-object/from16 v26, v6

    throw v26
.end method

.method public static d()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Llu2/a;->m:[B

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
.method public final b()V
    .locals 4

    sget v0, Llu2/a;->i:I

    add-int/lit8 v1, v0, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Llu2/a;->j:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Llu2/a;->a:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    if-eqz v1, :cond_3

    iget-object v1, v3, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->MechanismMode:Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Llu2/a;->j:I

    invoke-interface {v1}, Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;->create()Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment;

    move-result-object v0

    sget-object v1, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV;->getDisplayValue:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;

    iget-object v1, p0, Llu2/a;->e:Lcom/callsign/sdk/internal/AuthMechanism;

    invoke-static {v1}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;->getDisplayValue(Lcom/callsign/sdk/internal/AuthMechanism;)Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;

    move-result-object v1

    invoke-static {v1}, Llu2/a;->c(Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Landroidx/fragment/app/Fragment;)V

    sget v0, Llu2/a;->i:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Llu2/a;->j:I

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x4b

    rem-int/lit16 v0, v2, 0x80

    sput v0, Llu2/a;->i:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV;->getDisplayValue:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;

    iget-object v0, p0, Llu2/a;->e:Lcom/callsign/sdk/internal/AuthMechanism;

    invoke-static {v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;->getDisplayValue(Lcom/callsign/sdk/internal/AuthMechanism;)Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/getEarlierActivityItems;->getDisplayValue()Lcom/callsign/sdk/internal/getEarlierActivityItems;

    move-result-object v1

    invoke-static {v0}, Llu2/a;->c(Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x1a

    div-int/lit8 v0, v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV;->getDisplayValue:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;

    iget-object v0, p0, Llu2/a;->e:Lcom/callsign/sdk/internal/AuthMechanism;

    invoke-static {v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHRrV$getDisplayValue;->getDisplayValue(Lcom/callsign/sdk/internal/AuthMechanism;)Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/getEarlierActivityItems;->getDisplayValue()Lcom/callsign/sdk/internal/getEarlierActivityItems;

    move-result-object v1

    invoke-static {v0}, Llu2/a;->c(Lcom/callsign/sdk/authentication/domain/model/intervention/InterventionUiData;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Landroidx/fragment/app/Fragment;)V

    :goto_0
    sget v0, Llu2/a;->j:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Llu2/a;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/16 v0, 0x49

    div-int/lit8 v0, v0, 0x0

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->MechanismMode:Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDisplayValue()V
    .locals 4

    sget v0, Llu2/a;->j:I

    add-int/lit8 v1, v0, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Llu2/a;->i:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Llu2/a;->b:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iput-object v3, v2, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    const/16 v1, 0x2c

    div-int/lit8 v1, v1, 0x0

    goto :goto_0

    :cond_0
    iput-object v3, v2, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    :goto_0
    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Llu2/a;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    throw v3
.end method
