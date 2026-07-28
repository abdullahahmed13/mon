.class public final Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static MechanismMode:I

.field private static MechanismType:I

.field private static equals:I

.field private static hashCode:[I

.field private static values:I


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDescription;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final describeContents:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthMetadata;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/AuthUiData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final writeToParcel:Lcom/callsign/sdk/internal/DecisionDetails;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$c(BBS)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x41

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move p0, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    :goto_1
    add-int/2addr p2, v3

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->values:I

    sput v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismType:I

    sput v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    sput v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    invoke-static {}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode()V

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    sget v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->values:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismType:I

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/getDescription;Lcom/callsign/sdk/internal/AuthUiData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/buttonsToHide;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getDescription;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/AuthUiData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    iput-object v1, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    iget-object p1, p1, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iput-object p1, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDescription;

    iput-object p3, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getId:Lcom/callsign/sdk/internal/AuthUiData;

    iput-object p4, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v2

    const v7, 0x635f2939

    const v5, -0x635f2929

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/DecisionDetails;

    iput-object p1, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/DecisionDetails;

    iput-object p5, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->describeContents:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    return-void
.end method

.method public static MechanismMode()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->hashCode:[I

    return-void

    :array_0
    .array-data 4
        0x6ca68170
        0x6d21954d
        -0x34f62201    # -9035263.0f
        0x6acdd095
        -0x718aa7d8
        0x68664c72
        -0x2e8c4d85
        -0x28ece4a1
        -0x76e28240
        0x5cf670b4
        -0x47e9690c
        0x3da67e8a
        0x1554b8cd
        0x31ba6587
        0x4b502edc    # 1.3643484E7f
        0x5d5e1cb7    # 1.0003043E18f
        0x1c1a1ae0
        0x239632e8
    .end array-data
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [C

    array-length v4, v0

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    new-array v4, v4, [C

    sget-object v6, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->hashCode:[I

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_3

    sget v13, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$10:I

    add-int/lit8 v13, v13, 0x3f

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$11:I

    rem-int/2addr v13, v5

    if-nez v13, :cond_0

    array-length v13, v6

    new-array v14, v13, [I

    move v15, v11

    goto :goto_0

    :cond_0
    array-length v13, v6

    new-array v14, v13, [I

    move v15, v12

    :goto_0
    if-ge v15, v13, :cond_2

    aget v16, v6, v15

    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v17, -0x20817493

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    move/from16 v18, v5

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    add-int/lit16 v5, v5, 0xdff

    invoke-static {v12, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v16

    move/from16 v26, v9

    cmpl-float v9, v16, v26

    int-to-char v9, v9

    invoke-static {v12}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v16

    cmpl-float v16, v16, v26

    rsub-int/lit8 v21, v16, 0x2b

    int-to-byte v2, v11

    add-int/lit8 v11, v2, -0x1

    int-to-byte v11, v11

    int-to-byte v12, v11

    invoke-static {v2, v11, v12}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$$c(BBS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v19, v5

    move/from16 v20, v9

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_1
    move/from16 v18, v5

    move/from16 v26, v9

    :goto_1
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput v2, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v18

    move/from16 v9, v26

    const/4 v2, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    move-object v6, v14

    :cond_3
    move/from16 v18, v5

    move/from16 v26, v9

    const v17, -0x20817493

    array-length v2, v6

    new-array v5, v2, [I

    sget-object v6, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->hashCode:[I

    const-string v7, ""

    if-eqz v6, :cond_8

    array-length v11, v6

    new-array v12, v11, [I

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_7

    sget v14, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$10:I

    add-int/lit8 v14, v14, 0x33

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$11:I

    rem-int/lit8 v14, v14, 0x2

    if-nez v14, :cond_5

    aget v14, v6, v13

    :try_start_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_4

    const/4 v9, 0x0

    const/16 v16, 0x10

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v15

    rsub-int v15, v15, 0xdff

    invoke-static {v7, v9, v9}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    int-to-char v9, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    add-int/lit8 v21, v10, 0x2b

    move-object/from16 v30, v3

    const/4 v10, 0x1

    int-to-byte v3, v10

    add-int/lit8 v10, v3, -0x1

    int-to-byte v10, v10

    move-object/from16 v31, v6

    int-to-byte v6, v10

    invoke-static {v3, v10, v6}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$$c(BBS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v20, v9

    move/from16 v19, v15

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_3

    :cond_4
    move-object/from16 v30, v3

    move-object/from16 v31, v6

    const/16 v16, 0x10

    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v15, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput v3, v12, v13

    shl-int/lit8 v3, v13, 0x1

    move v13, v3

    goto :goto_4

    :cond_5
    move-object/from16 v30, v3

    move-object/from16 v31, v6

    const/16 v16, 0x10

    aget v3, v31, v13

    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0xdff

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    int-to-char v9, v9

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v10

    add-int/lit8 v21, v10, 0x2b

    const/4 v10, 0x1

    int-to-byte v14, v10

    add-int/lit8 v10, v14, -0x1

    int-to-byte v10, v10

    int-to-byte v15, v10

    invoke-static {v14, v10, v15}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$$c(BBS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x6550c69a

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v9

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput v3, v12, v13

    add-int/lit8 v13, v13, 0x1

    :goto_4
    move-object/from16 v3, v30

    move-object/from16 v6, v31

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v6, v12

    :goto_5
    move-object/from16 v30, v3

    const/16 v16, 0x10

    const/4 v9, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v31, v6

    goto :goto_5

    :goto_6
    invoke-static {v6, v9, v5, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v9, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    :goto_7
    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    array-length v3, v0

    if-ge v2, v3, :cond_f

    aget v3, v0, v2

    shr-int/lit8 v6, v3, 0x10

    int-to-char v6, v6

    aput-char v6, v30, v9

    int-to-char v3, v3

    const/16 v27, 0x1

    aput-char v3, v30, v27

    add-int/lit8 v9, v2, 0x1

    aget v9, v0, v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v9, v9

    aput-char v9, v30, v18

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    int-to-char v2, v2

    const/4 v10, 0x3

    aput-char v2, v30, v10

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    shl-int/lit8 v3, v9, 0x10

    add-int/2addr v3, v2

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    const/4 v2, 0x0

    :goto_8
    const-wide/16 v11, 0x0

    const-class v3, Ljava/lang/Object;

    move/from16 v6, v16

    if-ge v2, v6, :cond_c

    sget v6, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$11:I

    add-int/lit8 v6, v6, 0x39

    rem-int/lit16 v9, v6, 0x80

    sput v9, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$10:I

    rem-int/lit8 v6, v6, 0x2

    const v9, 0xcf69

    const v13, 0x23927e36

    if-eqz v6, :cond_a

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v14, v5, v2

    xor-int/2addr v6, v14

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v14, 0x4

    :try_start_3
    new-array v15, v14, [Ljava/lang/Object;

    aput-object v1, v15, v10

    aput-object v1, v15, v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v27, 0x1

    aput-object v6, v15, v27

    const/4 v6, 0x0

    aput-object v1, v15, v6

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_9

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v13

    cmp-long v13, v13, v11

    add-int/lit16 v13, v13, 0xc4a

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v19

    cmp-long v14, v19, v11

    sub-int/2addr v9, v14

    int-to-char v9, v9

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v11

    rsub-int/lit8 v21, v11, 0x2c

    int-to-byte v11, v6

    int-to-byte v6, v11

    int-to-byte v12, v6

    invoke-static {v11, v6, v12}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$$c(BBS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v3, v8, v3, v3}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x6643cc3d

    const/16 v23, 0x0

    move/from16 v20, v9

    move/from16 v19, v13

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    :cond_9
    check-cast v13, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v13, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x68

    :goto_9
    const/16 v16, 0x10

    goto/16 :goto_8

    :cond_a
    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    aget v11, v5, v2

    xor-int/2addr v6, v11

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    invoke-static {v6}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getDisplayValue(I)I

    move-result v6

    const/4 v14, 0x4

    :try_start_4
    new-array v11, v14, [Ljava/lang/Object;

    aput-object v1, v11, v10

    aput-object v1, v11, v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v27, 0x1

    aput-object v6, v11, v27

    const/16 v28, 0x0

    aput-object v1, v11, v28

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-static/range {v28 .. v28}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v26

    rsub-int v6, v6, 0xc4b

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v12

    sub-int/2addr v9, v12

    int-to-char v9, v9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    add-int/lit8 v21, v12, 0x2c

    const/4 v12, 0x0

    int-to-byte v13, v12

    int-to-byte v12, v13

    int-to-byte v15, v12

    invoke-static {v13, v12, v15}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$$c(BBS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v3, v8, v3, v3}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x6643cc3d

    const/16 v23, 0x0

    move/from16 v19, v6

    move/from16 v20, v9

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_b
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v3, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_c
    const/4 v14, 0x4

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iget v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v16, 0x10

    aget v9, v5, v16

    xor-int/2addr v2, v9

    iput v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getId:I

    const/16 v9, 0x11

    aget v9, v5, v9

    xor-int/2addr v6, v9

    iput v6, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData:I

    ushr-int/lit8 v9, v6, 0x10

    int-to-char v9, v9

    const/16 v28, 0x0

    aput-char v9, v30, v28

    int-to-char v6, v6

    const/16 v27, 0x1

    aput-char v6, v30, v27

    ushr-int/lit8 v6, v2, 0x10

    int-to-char v6, v6

    aput-char v6, v30, v18

    int-to-char v2, v2

    aput-char v2, v30, v10

    invoke-static {v5}, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->getAuthenticatorChallengeData([I)V

    iget v2, v1, Lcom/callsign/sdk/internal/setAdditionalTransactionInformation;->AuthenticatorChallengeData:I

    mul-int/lit8 v6, v2, 0x2

    const/16 v28, 0x0

    aget-char v9, v30, v28

    aput-char v9, v4, v6

    mul-int/lit8 v6, v2, 0x2

    const/16 v27, 0x1

    add-int/lit8 v6, v6, 0x1

    aget-char v9, v30, v27

    aput-char v9, v4, v6

    mul-int/lit8 v6, v2, 0x2

    add-int/lit8 v6, v6, 0x2

    aget-char v9, v30, v18

    aput-char v9, v4, v6

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v10

    aget-char v6, v30, v10

    aput-char v6, v4, v2

    move/from16 v2, v18

    :try_start_5
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v27, 0x1

    aput-object v1, v6, v27

    const/16 v28, 0x0

    aput-object v1, v6, v28

    const v2, 0x145b8cb0

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    const/16 v2, 0x30

    invoke-static {v7, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    add-int/lit16 v2, v2, 0xbbe

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v9, v9, v11

    rsub-int v9, v9, 0x39ca

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    const/16 v16, 0x10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v21, v10, 0x28

    sget v10, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$$b:I

    and-int/lit8 v10, v10, 0xb

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x2

    int-to-byte v11, v11

    int-to-byte v12, v11

    invoke-static {v10, v11, v12}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$$c(BBS)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x518a3ebb

    const/16 v23, 0x0

    move/from16 v19, v2

    move/from16 v20, v9

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_a

    :cond_d
    const/16 v16, 0x10

    :goto_a
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v9, 0x0

    const/16 v18, 0x2

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0

    :cond_f
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    const/4 v9, 0x0

    invoke-direct {v0, v4, v9, v1}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$11:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$10:I

    const/16 v18, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_10

    aput-object v0, p2, v9

    return-void

    :cond_10
    const/16 v29, 0x0

    throw v29
.end method

.method private equals()V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDescription;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDescription;

    sget-object v1, Lcom/callsign/sdk/CallsignSdkState;->ACTIVATED:Lcom/callsign/sdk/CallsignSdkState;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getDescription;->getId(Lcom/callsign/sdk/CallsignSdkState;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required precondition is false"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDescription;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    throw v0
.end method

.method public static synthetic getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x6

    const v1, -0x3dce4649

    mul-int v2, p1, v1

    const/high16 v3, 0x1f770000

    add-int/2addr v2, v3

    mul-int/2addr v1, p0

    add-int/2addr v1, v2

    not-int v2, p1

    not-int v3, p0

    or-int v4, v2, v3

    not-int v4, v4

    or-int/2addr v4, p6

    or-int v5, p1, p0

    not-int v5, v5

    or-int/2addr v4, v5

    const v6, -0x2187736c

    mul-int/2addr v6, v4

    add-int/2addr v6, v1

    not-int p6, p6

    or-int v1, p6, p1

    not-int v1, v1

    or-int/2addr p6, p0

    not-int p6, p6

    or-int/2addr p6, v1

    or-int/2addr p6, v5

    const v1, 0x2187736c

    mul-int/2addr v1, p6

    add-int/2addr v1, v6

    or-int/2addr v2, p0

    not-int v2, v2

    or-int/2addr v3, p1

    not-int v3, v3

    or-int/2addr v2, v3

    const v3, -0x10c3b9b6

    mul-int/2addr v3, v2

    add-int/2addr v3, v1

    const/high16 v1, -0x4e920000

    mul-int/2addr v1, p2

    add-int/2addr v1, v3

    const/high16 v3, 0x5fe00000

    mul-int/2addr v3, p4

    add-int/2addr v3, v1

    const/high16 v1, -0x42f60000

    mul-int/2addr v1, p3

    add-int/2addr v1, v3

    add-int v3, p1, p0

    add-int/2addr v3, p2

    const v5, 0x3e08ff90

    mul-int/2addr v5, p4

    add-int/2addr v5, v3

    const v3, -0x6ef4515d

    .line 1
    invoke-static {p3, v3, v5}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v3

    const/high16 v5, -0x7e090000

    mul-int/2addr v5, v3

    add-int/2addr v5, v1

    const v1, 0x65823bd3

    mul-int/2addr p1, v1

    const v6, 0x66131b05

    add-int/2addr p1, v6

    mul-int/2addr p0, v1

    add-int/2addr p0, p1

    mul-int/lit16 v4, v4, 0x5e4

    add-int/2addr v4, p0

    mul-int/lit16 p6, p6, -0x5e4

    add-int/2addr p6, v4

    mul-int/lit16 v2, v2, 0x2f2

    add-int/2addr v2, p6

    const p0, 0x65823ec5

    mul-int/2addr p2, p0

    add-int/2addr p2, v2

    const p0, -0x7e0e7630

    mul-int/2addr p4, p0

    add-int/2addr p4, p2

    const p0, 0x700edd6f

    mul-int/2addr p3, p0

    add-int/2addr p3, p4

    const/high16 p0, -0x2aed0000

    const/high16 p1, -0x2c0f0000

    invoke-static {v3, p0, p3, p1, v5}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    invoke-static {p5}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    aget-object p2, p5, p0

    check-cast p2, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    aget-object p3, p5, p1

    check-cast p3, Ljava/lang/String;

    .line 2
    sget p4, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    add-int/lit8 p4, p4, 0x4f

    rem-int/lit16 p4, p4, 0x80

    sput p4, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    .line 3
    iget-object p2, p2, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->describeContents:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    new-array p4, v0, [I

    fill-array-data p4, :array_0

    invoke-static {p0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p5

    rsub-int/lit8 p5, p5, 0x9

    new-array p6, p1, [Ljava/lang/Object;

    invoke-static {p4, p5, p6}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object p4, p6, p0

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p4}, Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;->getDisplayName(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    new-array p2, v0, [I

    fill-array-data p2, :array_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result p4

    shr-int/lit8 p4, p4, 0x10

    add-int/lit8 p4, p4, 0xb

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p4, p1}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object p0, p1, p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/callsign/sdk/internal/validateCustomHeaders;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :array_0
    .array-data 4
        -0x64b8e89f
        0x4f9e39c0
        -0x1669ed7b
        -0x72180173
        0x40220e1
        0x69551717
    .end array-data

    :array_1
    .array-data 4
        -0x244dd953
        -0x2230cbd0
        0x294ed562
        -0x7225b6f2
        0x2ac9f767
        -0x6c90fc7b
    .end array-data
.end method

.method private static synthetic getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb$getDisplayValue;

    .line 1
    sget v3, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    add-int/lit8 v3, v3, 0x33

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    .line 2
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getAuthenticatorChallengeData()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb$getDisplayValue;->getId()V

    .line 4
    iget-object p0, v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getId:Lcom/callsign/sdk/internal/AuthUiData;

    new-instance v0, Lcom/callsign/sdk/common/domain/bus/AccountActivatedEvent;

    invoke-direct {v0}, Lcom/callsign/sdk/common/domain/bus/AccountActivatedEvent;-><init>()V

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const/16 v3, 0x1a

    .line 5
    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const-string v5, ""

    const/16 v6, 0x30

    invoke-static {v5, v6, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int/lit8 v5, v5, 0x33

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v3, v6, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb$getDisplayValue;->getAuthenticatorChallengeData(Ljava/lang/String;)V

    .line 6
    iget-object p0, v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getId:Lcom/callsign/sdk/internal/AuthUiData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    const/16 v3, 0x1a

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    rsub-int/lit8 v5, v5, 0x32

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v2}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    .line 7
    sget p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    return-object v4

    :cond_1
    throw v4

    nop

    :array_0
    .array-data 4
        -0x4116a0b9
        0x44a54a9
        -0x10a6477b
        -0x510383f9
        0x553434bf
        -0xf76c16e
        -0x29de56a0
        0x6e8191cd
        0x1b39f858
        -0x4d50878f
        0xd9f1aff
        -0x71a2a1be
        0x7e6966e1
        -0x37d353ac
        0x56eb1f25
        0x56a489bb
        -0x78591724
        -0x4bfbf20c
        0x5730e5cc
        -0x29ef1673
        0x10f6e2bc
        0x2ee60b6f
        -0xf644747
        0x54997597
        -0x1d6e5a23
        -0x6867cba1
    .end array-data

    :array_1
    .array-data 4
        -0x4116a0b9
        0x44a54a9
        -0x10a6477b
        -0x510383f9
        0x553434bf
        -0xf76c16e
        -0x29de56a0
        0x6e8191cd
        0x1b39f858
        -0x4d50878f
        0xd9f1aff
        -0x71a2a1be
        0x7e6966e1
        -0x37d353ac
        0x56eb1f25
        0x56a489bb
        -0x78591724
        -0x4bfbf20c
        0x5730e5cc
        -0x29ef1673
        0x10f6e2bc
        0x2ee60b6f
        -0xf644747
        0x54997597
        -0x1d6e5a23
        -0x6867cba1
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$$a:[B

    const/16 v0, 0x86

    sput v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x4dt
        -0x3t
        -0x9t
        -0x9t
    .end array-data
.end method

.method private writeToParcel()Ljava/lang/String;
    .locals 10

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->describeContents:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v3, v3, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit8 v5, v5, 0x9

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v5, v7}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v2, v7, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;->getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget v2, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    add-int/lit8 v2, v2, 0x55

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    rem-int/lit8 v2, v2, 0x2

    const v5, 0xb630509

    const v7, 0x6d453bdd

    const v8, -0xa1de92f

    const v9, 0x11824c56

    if-nez v2, :cond_0

    filled-new-array {v9, v8, v7, v5}, [I

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    mul-int/lit16 v5, v5, 0x104d

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v5, v7}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v2, v7, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/16 v5, 0x27

    invoke-static {v3, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    rem-int/2addr v5, v3

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v5, v3}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v0, v3, v4

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/callsign/sdk/internal/validateCustomHeaders;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    filled-new-array {v9, v8, v7, v5}, [I

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v5, v7}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v2, v7, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    invoke-static {v3, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0xe

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v0, v5, v4

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/16 v0, 0x1d

    div-int/2addr v0, v4

    :cond_2
    return-object v1

    :array_0
    .array-data 4
        -0x64b8e89f
        0x4f9e39c0
        -0x1669ed7b
        -0x72180173
        0x40220e1
        0x69551717
    .end array-data

    :array_1
    .array-data 4
        -0x1f122fa3
        0x7342b2e3
        -0x6f6b655a
        -0x3e035056
        -0x3f552687
        -0x6ad985c0
        0x1e4f2179
        0x1d4fd84a
    .end array-data

    :array_2
    .array-data 4
        -0x1f122fa3
        0x7342b2e3
        -0x6f6b655a
        -0x3e035056
        -0x3f552687
        -0x6ad985c0
        0x1e4f2179
        0x1d4fd84a
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDescription;

    sget-object v1, Lcom/callsign/sdk/CallsignSdkState;->INITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignSdkState;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getDescription;->getId(Lcom/callsign/sdk/CallsignSdkState;)V

    .line 3
    sget v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDescription;

    sget-object v1, Lcom/callsign/sdk/CallsignSdkState;->INITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignSdkState;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getDescription;->getId(Lcom/callsign/sdk/CallsignSdkState;)V

    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb$getDisplayValue;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb$getDisplayValue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/setScaExemptionReasons;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setScaExemptionReasons;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/ContextType;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalContext;->getId()I

    move-result v3

    const v1, 0x5a88db92

    const v0, -0x5a88db92

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    return-void
.end method

.method public final AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/ContextSource;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getContextId;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/RegulationType;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getTelephony;->getId()I

    move-result v3

    const v1, 0x78466f71

    const v0, -0x78466f70

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    return-void
.end method

.method public final getAuthenticatorChallengeData()Z
    .locals 9

    sget v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->writeToParcel()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v3, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v3, v0}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(Ljava/lang/String;)Z

    move-result v0

    iget-object v3, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v4, Lcom/callsign/sdk/internal/setGenericChallengeData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x12

    new-array v6, v6, [I

    fill-array-data v6, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int/lit8 v7, v7, 0x24

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->a([II[Ljava/lang/Object;)V

    aget-object v2, v8, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x426

    invoke-direct {v4, v5, v2}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    if-eqz v0, :cond_1

    sget v2, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    add-int/lit8 v2, v2, 0x5

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals()V

    sget v2, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    add-int/lit8 v2, v2, 0x1b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    :cond_1
    sget v2, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    add-int/lit8 v2, v2, 0x5b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    return v0

    :cond_2
    throw v1

    :cond_3
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->writeToParcel()Ljava/lang/String;

    throw v1

    :array_0
    .array-data 4
        -0x3f63dd32
        -0x3ea78217
        -0x10e8792
        0x6b7f08c0
        0x28e5b82d
        -0x35bbbad9
        0x65600d3c
        -0x13089269
        -0x864d290
        -0xb82e356
        -0xa4146f1
        0x70abbe8d
        0x4784fae
        -0x299abd1
        -0x259b32fc
        -0x2808b694
        -0x43024580
        -0x2a15a9f
    .end array-data
.end method

.method public final getDisplayName()V
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    add-int/lit8 v3, v3, 0xf

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->a([II[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v2, v4, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x425

    invoke-direct {v1, v3, v2}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDescription;

    sget-object v1, Lcom/callsign/sdk/CallsignSdkState;->NOT_ACTIVATED:Lcom/callsign/sdk/CallsignSdkState;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getDescription;->getId(Lcom/callsign/sdk/CallsignSdkState;)V

    .line 8
    sget v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0

    nop

    :array_0
    .array-data 4
        -0x20739183
        0x4a765704    # 4036033.0f
        -0x18692734
        0x4fc37e38
        0x201200b4
        -0x2494f9f7
        -0x29a5fe2d
        0x7311ff00
    .end array-data
.end method

.method public final getDisplayName(Z)V
    .locals 11

    .line 9
    iget-object v0, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getId()V

    .line 10
    iget-object v0, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x12

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->a([II[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v5, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x427

    invoke-direct {v1, v4, v2}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    if-eqz p1, :cond_0

    .line 11
    sget p1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    .line 12
    iget-object p1, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getBindChannel;->getTransactionId()V

    .line 13
    sget p1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getId:Lcom/callsign/sdk/internal/AuthUiData;

    .line 15
    sget-object v0, Lcom/callsign/sdk/internal/AuthUiData;->getId:Ljava/lang/Object;

    iput-object v0, p1, Lcom/callsign/sdk/internal/AuthUiData;->AuthenticatorChallengeData:Ljava/lang/Object;

    .line 16
    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v5

    const v10, 0x50ab2f9b

    const v8, -0x50ab2f97

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->getTimestamp()V

    return-void

    nop

    :array_0
    .array-data 4
        0x40bb9bed
        0x14786411
        0x671c4533
        0x6a9724d8
        0x63774696
        0x15ac8019
        -0x78ea86a9
        0x64fc8a81
        0x6880366
        -0xc19ae5c
    .end array-data
.end method

.method public final getDisplayValue()V
    .locals 8

    .line 8
    sget v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDescription;

    .line 10
    iget-object v4, v0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    const/16 v5, 0x2d

    .line 11
    div-int/2addr v5, v3

    if-eqz v4, :cond_1

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getDescription;

    .line 13
    iget-object v4, v0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    if-eqz v4, :cond_1

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    .line 14
    :goto_1
    sget-object v5, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    const-string v6, "Required value is null"

    if-eqz v5, :cond_2

    add-int/lit8 v1, v1, 0x1b

    .line 15
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    .line 16
    invoke-static {v5}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    sget v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    goto :goto_2

    :cond_2
    sget v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    if-eqz v4, :cond_7

    .line 18
    :goto_2
    iget-object v1, v0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    sget-object v4, Lcom/callsign/sdk/internal/getDescription;->getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignSdkState;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "STATE_KEY"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 19
    sget v4, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    add-int/lit8 v4, v4, 0x3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    add-int/lit8 v4, v4, 0x2f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v3

    .line 20
    :goto_3
    sget-object v5, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_4

    .line 21
    sget v7, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    add-int/lit8 v7, v7, 0x11

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    .line 22
    invoke-static {v5}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 23
    sget v3, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    add-int/lit8 v3, v3, 0x19

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    if-nez v2, :cond_6

    if-eqz v4, :cond_5

    goto :goto_5

    .line 24
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v6}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 25
    :cond_6
    :goto_5
    invoke-static {v1}, Lcom/callsign/sdk/CallsignSdkState;->toCallsignSdkState(Ljava/lang/String;)Lcom/callsign/sdk/CallsignSdkState;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    .line 26
    iget-object v1, v0, Lcom/callsign/sdk/internal/getDescription;->getId:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v2, Lcom/callsign/sdk/internal/setGenericChallengeData;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SDK state restored to "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x41b

    invoke-direct {v2, v3, v0}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    return-void

    .line 27
    :cond_7
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v6}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getId()Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->MechanismMode:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->describeContents:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
