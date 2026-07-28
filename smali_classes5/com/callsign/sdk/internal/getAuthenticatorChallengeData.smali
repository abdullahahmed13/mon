.class public Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getAdditionalMetadata;
.implements Lcom/callsign/sdk/internal/getTenantId;
.implements Lcom/callsign/sdk/internal/getUserId;


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:I

.field private static MechanismType:J

.field private static RequirementMode:C

.field private static RequirementResultType:I

.field private static getTenantId:I

.field private static getTransactionId:I

.field private static getUserId:I

.field private static valueOf:I


# instance fields
.field private final MechanismMode:Lcom/callsign/sdk/internal/valueOf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final describeContents:Lcom/callsign/sdk/internal/MechanismMode;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final equals:Lcom/callsign/sdk/internal/getAdditionalAttributes;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/getAdditionalAttributes<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getMode;",
            ">;>;"
        }
    .end annotation
.end field

.field private getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/equals;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/setUserId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/MechanismType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final hashCode:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final values:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private writeToParcel:Lcom/callsign/sdk/internal/RequirementResultType;


# direct methods
.method private static $$g(ISI)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 v0, p0, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$c:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    add-int/lit8 p2, p2, 0x61

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v3, p0

    move p2, p1

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p1, p1, 0x1

    int-to-byte v3, p2

    aput-byte v3, v0, v2

    if-ne v2, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p1

    move v4, p2

    move p2, p1

    move p1, v4

    :goto_1
    neg-int v3, v3

    add-int/2addr p1, v3

    move v4, p2

    move p2, p1

    move p1, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getTransactionId:I

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getTenantId:I

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->AuthenticatorChallengeData()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    const-string v1, ""

    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    sget v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getTransactionId:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getTenantId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x23

    div-int/2addr v1, v0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/MechanismType;Lcom/callsign/sdk/internal/setUserId;Lcom/callsign/sdk/internal/MechanismMode;Lcom/callsign/sdk/internal/valueOf;Lcom/callsign/sdk/internal/equals;Lcom/callsign/sdk/internal/getAdditionalAttributes;Landroid/content/Context;)V
    .locals 14
    .param p1    # Lcom/callsign/sdk/internal/MechanismType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/setUserId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/MechanismMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/valueOf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/equals;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/callsign/sdk/internal/getAdditionalAttributes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/MechanismType;",
            "Lcom/callsign/sdk/internal/setUserId;",
            "Lcom/callsign/sdk/internal/MechanismMode;",
            "Lcom/callsign/sdk/internal/valueOf;",
            "Lcom/callsign/sdk/internal/equals;",
            "Lcom/callsign/sdk/internal/getAdditionalAttributes<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getMode;",
            ">;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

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

    const v11, -0x50ab2f97

    const v13, 0x50ab2f9b

    move v5, v11

    move v7, v13

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v8

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    iput-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->values:Lcom/callsign/sdk/internal/getRequestId;

    iput-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/MechanismType;

    move-object/from16 p1, p2

    iput-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/setUserId;

    move-object/from16 p1, p3

    iput-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->describeContents:Lcom/callsign/sdk/internal/MechanismMode;

    move-object/from16 p1, p4

    iput-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->MechanismMode:Lcom/callsign/sdk/internal/valueOf;

    move-object/from16 p1, p5

    iput-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/equals;

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->equals:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->hashCode:Landroid/content/Context;

    return-void
.end method

.method public static AuthenticatorChallengeData()V
    .locals 2

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    .line 11
    sput-wide v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->MechanismType:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->valueOf:I

    const v0, 0xd0c0

    sput-char v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementMode:C

    const v0, 0x1058564

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->AroProcessingState:I

    return-void
.end method

.method private static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/values;Lcom/callsign/sdk/internal/setTransactionType;)V
    .locals 7
    .param p0    # Lcom/callsign/sdk/internal/values;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/withDeliveryMode$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$a;->a()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getId()I

    move-result v6

    const v0, 0xf86d5f3

    const v5, -0xf86d5f2

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(III[Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getPreference;)Z
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->writeToParcel()Lcom/callsign/sdk/internal/AuthMechanism;

    move-result-object p0

    if-eqz p0, :cond_1

    sget p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 p0, p0, 0x5f

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    .locals 21

    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$11:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$10:I

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    :goto_0
    check-cast v0, [C

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    check-cast v1, [C

    if-eqz p0, :cond_2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object/from16 v2, p0

    :goto_2
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v4, v1

    new-array v5, v4, [C

    array-length v6, v2

    new-array v7, v6, [C

    const/4 v8, 0x0

    invoke-static {v1, v8, v5, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v8, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v1, v5, v8

    xor-int v1, v1, p4

    int-to-char v1, v1

    aput-char v1, v5, v8

    const/4 v1, 0x2

    aget-char v2, v7, v1

    move/from16 v4, p1

    int-to-char v4, v4

    add-int/2addr v2, v4

    int-to-char v2, v2

    aput-char v2, v7, v1

    array-length v2, v0

    new-array v4, v2, [C

    iput v8, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_3
    iget v6, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v2, :cond_8

    sget v6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v6, v6, 0x41

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$11:I

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const v9, -0x4697f897

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v10, Ljava/lang/Object;

    if-nez v9, :cond_3

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v11, v9, 0x9cc

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    int-to-char v12, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v13, v9, 0x2d

    int-to-byte v9, v8

    int-to-byte v14, v9

    int-to-byte v15, v14

    invoke-static {v9, v14, v15}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$g(ISI)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x3464a9e

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_3
    check-cast v9, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    const v12, -0x19318ae2

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v13, v12, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    int-to-char v14, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v15, v12, 0x2b

    int-to-byte v12, v8

    move/from16 p0, v1

    int-to-byte v1, v12

    move/from16 p2, v8

    add-int/lit8 v8, v1, 0x2

    int-to-byte v8, v8

    invoke-static {v12, v1, v8}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$g(ISI)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x5ce038eb

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :cond_4
    move/from16 p0, v1

    move/from16 p2, v8

    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v8, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v8, v8, 0x4

    aget-char v8, v5, v8

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v9, v7, v6

    const/4 v12, 0x3

    :try_start_2
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, p0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v12, v9

    aput-object v3, v12, p2

    const v8, -0x3c96b0be

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_5

    :try_start_3
    invoke-static/range {p2 .. p2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v8, v14, v16

    rsub-int v14, v8, 0xca9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/4 v15, 0x0

    cmpl-float v8, v8, v15

    const v15, 0xa813

    add-int/2addr v8, v15

    int-to-char v15, v8

    const-string v8, ""

    move/from16 p1, v9

    move/from16 v9, p2

    invoke-static {v8, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit8 v16, v8, 0x28

    int-to-byte v8, v9

    int-to-byte v9, v8

    add-int/lit8 v11, v9, 0x3

    int-to-byte v11, v11

    invoke-static {v8, v9, v11}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$g(ISI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v10, v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x794702b7

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_5
    move/from16 p1, v9

    :goto_5
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-char v8, v5, v1

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v6, v7, v6

    move/from16 v9, p0

    :try_start_4
    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v10, v8

    const v6, 0x3f2c2170

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v6

    add-int/lit16 v14, v6, 0xdd2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    add-int/lit16 v6, v6, 0x5223

    int-to-char v15, v6

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    add-int/lit8 v16, v6, 0x2d

    int-to-byte v6, v8

    int-to-byte v8, v6

    sget-object v11, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$c:[B

    array-length v11, v11

    int-to-byte v11, v11

    invoke-static {v6, v8, v11}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$g(ISI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x7afd937b

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-char v6, v7, v1

    iget-char v6, v3, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v6, v5, v1

    iget v1, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v8, v0, v1

    xor-int/2addr v6, v8

    int-to-long v10, v6

    sget-wide v12, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->MechanismType:J

    const-wide v14, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->valueOf:I

    int-to-long v12, v6

    xor-long/2addr v12, v14

    long-to-int v6, v12

    int-to-long v12, v6

    xor-long/2addr v10, v12

    sget-char v6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementMode:C

    int-to-long v12, v6

    xor-long/2addr v12, v14

    long-to-int v6, v12

    int-to-char v6, v6

    int-to-long v12, v6

    xor-long/2addr v10, v12

    long-to-int v6, v10

    int-to-char v6, v6

    aput-char v6, v4, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move v1, v9

    const/4 v8, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const/4 v8, 0x0

    aput-object v0, p5, v8

    return-void
.end method

.method private static b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V
    .locals 25

    move/from16 v0, p2

    move/from16 v1, p3

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v4, v0, [C

    const/4 v5, 0x0

    iput v5, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_1
    iget v6, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const-class v11, Ljava/lang/Object;

    const-string v12, ""

    const/4 v13, 0x1

    if-ge v6, v0, :cond_3

    aget-char v14, v2, v6

    iput v14, v3, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v14, p4, v14

    int-to-char v14, v14

    aput-char v14, v4, v6

    sget v15, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->AroProcessingState:I

    const p0, 0xa489

    :try_start_0
    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v7, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v5

    const v14, 0x78940994

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v14

    add-int/lit8 v14, v14, 0x14

    shr-int/lit8 v14, v14, 0x6

    add-int/lit16 v15, v14, 0xa29

    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v14

    rsub-int/lit8 v14, v14, -0x1

    int-to-char v14, v14

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v16

    rsub-int/lit8 v17, v16, 0x2a

    const v22, 0xb21a3a2

    int-to-byte v8, v5

    move/from16 v23, v13

    int-to-byte v13, v8

    move/from16 v24, v5

    add-int/lit8 v5, v13, 0x1

    int-to-byte v5, v5

    invoke-static {v8, v13, v5}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$g(ISI)Ljava/lang/String;

    move-result-object v20

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x3d45bb9f

    const/16 v19, 0x0

    move/from16 v16, v14

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_2

    :cond_1
    move/from16 v24, v5

    move/from16 v23, v13

    const v22, 0xb21a3a2

    :goto_2
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v4, v6

    :try_start_1
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v23

    aput-object v3, v5, v24

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v13, v6, 0x8be

    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    add-int v6, v6, p0

    int-to-char v14, v6

    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->red(I)I

    move-result v6

    rsub-int/lit8 v15, v6, 0x2b

    move/from16 v6, v24

    int-to-byte v7, v6

    int-to-byte v6, v7

    or-int/lit8 v8, v6, 0x9

    int-to-byte v8, v8

    invoke-static {v7, v6, v8}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$g(ISI)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x4ef011a9

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_3
    move/from16 v23, v13

    const p0, 0xa489

    const v22, 0xb21a3a2

    if-lez v1, :cond_4

    sget v2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v2, v2, 0x1f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$11:I

    iput v1, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array v1, v0, [C

    const/4 v6, 0x0

    invoke-static {v4, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v5, v0, v2

    invoke-static {v1, v6, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v5, v0, v2

    invoke-static {v1, v2, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    if-eqz p1, :cond_8

    sget v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$10:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$11:I

    new-array v1, v0, [C

    iput v6, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_4
    iget v2, v3, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v2, v0, :cond_7

    sub-int v5, v0, v2

    add-int/lit8 v5, v5, -0x1

    aget-char v5, v4, v5

    aput-char v5, v1, v2

    :try_start_2
    new-array v2, v10, [Ljava/lang/Object;

    aput-object v3, v2, v23

    const/4 v6, 0x0

    aput-object v3, v2, v6

    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/lit16 v13, v5, 0x8be

    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    sub-int v7, p0, v5

    int-to-char v14, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    add-int/lit8 v15, v5, 0x2a

    const/4 v6, 0x0

    int-to-byte v5, v6

    int-to-byte v6, v5

    or-int/lit8 v7, v6, 0x9

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$g(ISI)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x4ef011a9

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_5
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :cond_7
    move-object v4, v1

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const/16 v24, 0x0

    aput-object v0, p5, v24

    return-void
.end method

.method private static c(SBB[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x77

    add-int/lit8 v0, p2, 0x5

    sget-object v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    rsub-int/lit8 p1, p1, 0x33

    new-array v0, v0, [B

    add-int/lit8 p2, p2, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p0, p2

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v1, p1

    add-int/lit8 v3, v3, 0x1

    move-object v5, v1

    move v1, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p1

    add-int/lit8 p1, v1, 0x1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method private static d(BSB[Ljava/lang/Object;)V
    .locals 7

    rsub-int/lit8 p2, p2, 0x5a

    rsub-int p1, p1, 0x1ce

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x67

    sget-object v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$d:[B

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v5, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, p1

    move p1, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 p0, p0, 0x1

    aget-byte v3, v0, p0

    move v6, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    neg-int p0, p0

    add-int/2addr v0, p0

    add-int/lit8 p0, v0, -0x2

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v5

    goto :goto_0
.end method

.method private getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/RequirementResultType;)V
    .locals 38
    .param p1    # Lcom/callsign/sdk/internal/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ""

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    rsub-int/lit8 v5, v3, -0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    const/16 v10, 0x10

    shr-int/2addr v3, v10

    int-to-char v8, v3

    const/4 v3, 0x1

    new-array v9, v3, [Ljava/lang/Object;

    const-string v4, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v6, "\ueccb\ue3cf\u147b\u56bf"

    const-string/jumbo v7, "\u5bcd\u73c8\ued32\u49c1\u3273\u2b20\u90c3\ub63b\u1fc0\ucb48\u2fd5\uba25\u3e15\u22e5\u5ca3\ue9b3\u6e8c\uefe0\u196a\u34fd\u6db8\u656a"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v5, v9, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x30

    invoke-static {v2, v6, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    const/16 v8, 0xe

    rsub-int/lit8 v13, v7, 0xe

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    shr-int/lit8 v7, v7, 0x6

    rsub-int/lit8 v14, v7, 0xf

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    add-int/lit16 v15, v7, 0xf9

    new-array v7, v3, [Ljava/lang/Object;

    const-string/jumbo v11, "\ufffe\u0005\ufffa\t\u000c\ufffe\ufffd\uffeb\ufffe\ufffa\u0005\r\u0002\u0006\ufffe"

    const/4 v12, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v16}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v7, v16, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v12, v9, 0x10

    const-wide/16 v17, 0x0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    rsub-int v9, v9, 0x5c0b

    int-to-char v15, v9

    new-array v9, v3, [Ljava/lang/Object;

    const-string v11, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v13, "\u0388\u5c9a\u0bd7\u1b5c"

    const-string/jumbo v14, "\ue54e\uc893\u88d1\uf038\udb48\ub3fe\u8958\udd45\ud299\u295a\u0f94\ub0e9\u4ef3\ud11b\u29a0\ua576"

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v16}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v9, v16, v4

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    shr-int/lit8 v20, v11, 0x10

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    rsub-int v11, v11, 0x3941

    int-to-char v11, v11

    new-array v12, v3, [Ljava/lang/Object;

    const-string v19, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v21, "\u040e\u3030\u41cd\u2e39"

    const-string/jumbo v22, "\u4879\u2898\u0832\u4ae9\u8ea8\u1b1e\u196b\u4f30\u594b\u1046\ufc26\u7297\u8d1d\u110e\u7763\u0821"

    move/from16 v23, v11

    move-object/from16 v24, v12

    invoke-static/range {v19 .. v24}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v11, v24, v4

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    const v12, 0x4339e70f

    .line 1
    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    const/16 v13, 0x3a

    const v14, 0x86cb

    if-nez v12, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v12

    shr-int/2addr v12, v10

    rsub-int v12, v12, 0x3f7

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    add-int/2addr v15, v14

    int-to-char v15, v15

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v16

    rsub-int/lit8 v21, v16, 0x39

    sget-object v16, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    move/from16 v26, v8

    aget-byte v8, v16, v13

    int-to-byte v8, v8

    move/from16 v27, v10

    const/16 v10, 0x2e

    int-to-byte v10, v10

    const/16 v19, 0x15

    move/from16 v28, v13

    aget-byte v13, v16, v19

    int-to-byte v13, v13

    move/from16 v16, v14

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v8, v10, v13, v14}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    aget-object v8, v14, v4

    move-object/from16 v24, v8

    check-cast v24, Ljava/lang/String;

    const/16 v25, 0x0

    const v22, 0x6e85504

    const/16 v23, 0x0

    move/from16 v19, v12

    move/from16 v20, v15

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_0

    :cond_0
    move/from16 v26, v8

    move/from16 v27, v10

    move/from16 v28, v13

    move/from16 v16, v14

    :goto_0
    check-cast v12, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v10, v12, v14

    const/16 v19, 0x19

    const/4 v14, 0x4

    const/16 v20, 0x32

    const/16 v21, 0x5

    if-eqz v10, :cond_3

    const-wide/16 v23, 0x745

    add-long v12, v12, v23

    .line 2
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v23, 0x3

    .line 3
    new-array v15, v4, [Ljava/lang/Class;

    .line 4
    invoke-virtual {v10, v7, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    new-array v15, v4, [Ljava/lang/Object;

    invoke-virtual {v10, v8, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    cmp-long v10, v12, v24

    if-ltz v10, :cond_2

    const v10, -0x3db2d966

    .line 5
    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v10

    add-int/lit16 v10, v10, 0x3f7

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    add-int v12, v12, v16

    int-to-char v12, v12

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v13

    add-int/lit8 v31, v13, 0x39

    const/16 v13, 0x15

    int-to-byte v13, v13

    const/16 v15, 0x29

    int-to-byte v15, v15

    sget-object v24, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    move/from16 v25, v4

    aget-byte v4, v24, v20

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v24, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v13, v15, v4, v6}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    aget-object v4, v6, v25

    move-object/from16 v34, v4

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, -0x78636b6f

    const/16 v33, 0x0

    move/from16 v29, v10

    move/from16 v30, v12

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_1

    :cond_1
    move/from16 v25, v4

    const/16 v24, 0x2

    :goto_1
    check-cast v10, Ljava/lang/reflect/Field;

    invoke-virtual {v10, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    new-array v6, v14, [Ljava/lang/Object;

    new-array v10, v3, [I

    aput-object v10, v6, v25

    new-array v10, v3, [I

    aput-object v10, v6, v3

    new-array v12, v3, [I

    aput-object v12, v6, v23

    .line 6
    aget-object v13, v4, v3

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v15, v4, v23

    check-cast v15, [I

    aget v15, v15, v25

    aget-object v4, v4, v24

    check-cast v4, Ljava/lang/String;

    check-cast v10, [I

    aput v13, v10, v25

    check-cast v12, [I

    aput v15, v12, v25

    aput-object v4, v6, v24

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    not-int v10, v4

    const v12, -0x4708d9cd

    or-int/2addr v12, v10

    not-int v12, v12

    const v13, 0x57ebddce

    or-int/2addr v13, v4

    not-int v13, v13

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x33f

    const v13, 0x47de7e8c

    add-int/2addr v12, v13

    const v13, -0x44009049

    or-int/2addr v13, v4

    not-int v13, v13

    mul-int/lit16 v13, v13, -0x67e

    add-int/2addr v13, v12

    const v12, -0x13eb4d87

    or-int/2addr v10, v12

    not-int v10, v10

    const v12, 0x13eb4d86

    or-int/2addr v12, v4

    not-int v12, v12

    or-int/2addr v10, v12

    const v12, 0x4708d9cc

    or-int/2addr v4, v12

    not-int v4, v4

    or-int/2addr v4, v10

    const/16 v10, 0x33f

    const v12, -0x54e3b37a

    invoke-static {v4, v10, v13, v12}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v10, v4, 0xd

    xor-int/2addr v4, v10

    ushr-int/lit8 v10, v4, 0x11

    xor-int/2addr v4, v10

    shl-int/lit8 v10, v4, 0x5

    xor-int/2addr v4, v10

    aget-object v10, v6, v25

    check-cast v10, [I

    aput v4, v10, v25

    goto/16 :goto_4

    :cond_2
    :goto_2
    move/from16 v25, v4

    const/16 v24, 0x2

    goto :goto_3

    :cond_3
    const/16 v23, 0x3

    goto :goto_2

    .line 7
    :goto_3
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 8
    const-class v6, Ljava/lang/Object;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v11, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 9
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v6, v24

    .line 10
    :try_start_0
    new-array v10, v6, [Ljava/lang/Object;

    const v6, -0x54e3b37a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v10, v25

    sget-object v4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$d:[B

    aget-byte v6, v4, v19

    int-to-byte v6, v6

    or-int/lit16 v12, v6, 0x1c9

    int-to-short v12, v12

    aget-byte v13, v4, v21

    int-to-byte v13, v13

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v6, v12, v13, v15}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    aget-object v6, v15, v25

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v12, v4, v21

    int-to-byte v12, v12

    or-int/lit16 v13, v12, 0x172

    int-to-short v13, v13

    const/4 v15, 0x6

    aget-byte v4, v4, v15

    int-to-byte v4, v4

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v4, v15}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    aget-object v4, v15, v25

    check-cast v4, Ljava/lang/String;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v6, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v4, -0x3db2d966

    .line 11
    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    move/from16 v10, v25

    invoke-static {v2, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x3f7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v12, v12, v17

    const v13, 0x86ca

    add-int/2addr v12, v13

    int-to-char v12, v12

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    add-int/lit8 v31, v13, 0x39

    const/16 v10, 0x15

    int-to-byte v10, v10

    const/16 v13, 0x29

    int-to-byte v13, v13

    sget-object v15, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v15, v15, v20

    neg-int v15, v15

    int-to-byte v15, v15

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v10, v13, v15, v14}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v10, v14, v25

    move-object/from16 v34, v10

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, -0x78636b6f

    const/16 v33, 0x0

    move/from16 v29, v4

    move/from16 v30, v12

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_4
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v8, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Class;

    invoke-virtual {v4, v7, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 12
    new-array v12, v10, [Ljava/lang/Object;

    invoke-virtual {v4, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v10, 0x4339e70f

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit16 v10, v10, 0x3f7

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->green(I)I

    move-result v12

    add-int v12, v12, v16

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v13

    cmp-long v13, v13, v17

    rsub-int/lit8 v31, v13, 0x3a

    sget-object v13, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v14, v13, v28

    int-to-byte v14, v14

    const/16 v15, 0x2e

    int-to-byte v15, v15

    const/16 v29, 0x15

    aget-byte v13, v13, v29

    int-to-byte v13, v13

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v14, v15, v13, v8}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v8, v8, v25

    move-object/from16 v34, v8

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, 0x6e85504

    const/16 v33, 0x0

    move/from16 v29, v10

    move/from16 v30, v12

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_5
    check-cast v10, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v10, v8, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    sget v4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v4, v4, 0x21

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    .line 14
    :goto_4
    aget-object v4, v6, v23

    check-cast v4, [I

    const/16 v25, 0x0

    aget v4, v4, v25

    .line 15
    aget-object v8, v6, v3

    check-cast v8, [I

    aget v8, v8, v25

    if-ne v8, v4, :cond_6

    const/4 v10, 0x4

    .line 16
    new-array v4, v10, [Ljava/lang/Object;

    new-array v8, v3, [I

    aput-object v8, v4, v25

    new-array v8, v3, [I

    aput-object v8, v4, v3

    new-array v10, v3, [I

    aput-object v10, v4, v23

    .line 17
    aget-object v12, v6, v25

    check-cast v12, [I

    aget v12, v12, v25

    .line 18
    aget-object v13, v6, v3

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v6, v23

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v24, 0x2

    aget-object v6, v6, v24

    check-cast v6, Ljava/lang/String;

    check-cast v8, [I

    aput v13, v8, v25

    check-cast v10, [I

    aput v14, v10, v25

    aput-object v6, v4, v24

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v6

    not-int v8, v6

    const v10, -0x5978e99e

    or-int/2addr v10, v8

    not-int v10, v10

    const v13, -0x17b3db6

    or-int/2addr v10, v13

    const v14, 0x5978e99d

    or-int/2addr v14, v6

    not-int v14, v14

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x234

    const v14, 0x35d2e272

    add-int/2addr v10, v14

    const v14, -0x31421

    or-int/2addr v6, v14

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x468

    add-int/2addr v6, v10

    or-int/2addr v8, v13

    not-int v8, v8

    const v10, -0x597bfdbe

    or-int/2addr v8, v10

    const/16 v10, 0x234

    invoke-static {v8, v10, v6, v12}, Lf;->o(IIII)I

    move-result v6

    shl-int/lit8 v8, v6, 0xd

    xor-int/2addr v6, v8

    ushr-int/lit8 v8, v6, 0x11

    xor-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x5

    xor-int/2addr v6, v8

    const/16 v25, 0x0

    aget-object v4, v4, v25

    check-cast v4, [I

    aput v6, v4, v25

    goto/16 :goto_5

    .line 19
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x2

    .line 20
    aget-object v13, v6, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v4, v8

    int-to-long v13, v4

    const-wide v29, -0x4a14a9fa00000000L    # -5.845021901296274E-49

    xor-long v13, v13, v29

    .line 21
    :try_start_2
    new-array v4, v12, [Ljava/lang/Object;

    const-wide/32 v29, -0x4a14a9ea

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v4, v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v25, 0x0

    aput-object v8, v4, v25

    sget-object v8, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$d:[B

    aget-byte v10, v8, v19

    int-to-byte v10, v10

    or-int/lit16 v12, v10, 0x154

    int-to-short v12, v12

    const/16 v13, 0xa6

    aget-byte v13, v8, v13

    int-to-byte v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v14}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v10, v14, v25

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v12, v8, v21

    int-to-byte v12, v12

    or-int/lit16 v13, v12, 0x12b

    int-to-short v13, v13

    const/16 v14, 0x129

    aget-byte v8, v8, v14

    int-to-byte v8, v8

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v8, v14}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v8, v14, v25

    check-cast v8, Ljava/lang/String;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v10, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v10, 0x4

    new-array v4, v10, [Ljava/lang/Object;

    new-array v8, v3, [I

    const/16 v25, 0x0

    aput-object v8, v4, v25

    new-array v8, v3, [I

    aput-object v8, v4, v3

    new-array v10, v3, [I

    aput-object v10, v4, v23

    aget-object v12, v6, v25

    check-cast v12, [I

    aget v12, v12, v25

    aget-object v13, v6, v3

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v6, v23

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v24, 0x2

    aget-object v6, v6, v24

    check-cast v6, Ljava/lang/String;

    check-cast v8, [I

    aput v13, v8, v25

    check-cast v10, [I

    aput v14, v10, v25

    aput-object v6, v4, v24

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v6

    not-int v8, v6

    const v10, -0x347288b1    # -1.8542238E7f

    or-int/2addr v10, v8

    not-int v10, v10

    const v13, 0x240088a0

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0xa8

    const v13, -0x5545a67e

    add-int/2addr v10, v13

    const v13, -0x240088a1

    or-int/2addr v13, v6

    not-int v13, v13

    mul-int/lit16 v13, v13, 0xa8

    add-int/2addr v13, v10

    const v10, -0x26819ea3

    or-int/2addr v8, v10

    not-int v8, v8

    const v10, 0x2811602

    or-int/2addr v8, v10

    const v10, -0x10720011

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v6, v8

    const/16 v8, 0xa8

    invoke-static {v6, v8, v13, v12}, Lf;->o(IIII)I

    move-result v6

    shl-int/lit8 v8, v6, 0xd

    xor-int/2addr v6, v8

    ushr-int/lit8 v8, v6, 0x11

    xor-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x5

    xor-int/2addr v6, v8

    const/16 v25, 0x0

    aget-object v4, v4, v25

    check-cast v4, [I

    aput v6, v4, v25

    :goto_5
    const v4, -0x9e57651

    .line 22
    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0x4c

    if-nez v4, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x3f7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v8, v12, v17

    const v10, 0x86ca

    add-int/2addr v8, v10

    int-to-char v8, v8

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    add-int/lit8 v31, v12, 0x39

    sget-object v12, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v13, v12, v20

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v14, v12, v6

    int-to-byte v14, v14

    aget-byte v12, v12, v10

    int-to-byte v12, v12

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v12, v15}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    aget-object v12, v15, v10

    move-object/from16 v34, v12

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, -0x4c34c45c

    const/16 v33, 0x0

    move/from16 v29, v4

    move/from16 v30, v8

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_7
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v4, v12, v14

    if-eqz v4, :cond_9

    .line 23
    sget v4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v4, v4, 0x35

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    const-wide/16 v14, 0x7e9

    add-long/2addr v12, v14

    .line 24
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v10, 0x0

    new-array v8, v10, [Ljava/lang/Class;

    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 25
    new-array v8, v10, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v4, v12, v14

    if-ltz v4, :cond_a

    const v4, -0x3aec31ff

    .line 26
    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v4, v12, v17

    rsub-int v4, v4, 0x3f7

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    add-int v8, v8, v16

    int-to-char v8, v8

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v12

    rsub-int/lit8 v31, v12, 0x38

    sget-object v12, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v13, v12, v10

    int-to-byte v13, v13

    or-int/lit8 v14, v13, 0x19

    int-to-byte v14, v14

    aget-byte v12, v12, v20

    neg-int v12, v12

    int-to-byte v12, v12

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v12, v15}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    aget-object v12, v15, v10

    move-object/from16 v34, v12

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, -0x7f3d83f6

    const/16 v33, 0x0

    move/from16 v29, v4

    move/from16 v30, v8

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    const/4 v10, 0x4

    .line 27
    new-array v8, v10, [Ljava/lang/Object;

    new-array v10, v3, [I

    const/16 v25, 0x0

    aput-object v10, v8, v25

    new-array v10, v3, [I

    aput-object v10, v8, v3

    new-array v12, v3, [I

    aput-object v12, v8, v23

    .line 28
    aget-object v13, v4, v3

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v4, v23

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v24, 0x2

    aget-object v4, v4, v24

    check-cast v4, Ljava/lang/String;

    check-cast v10, [I

    aput v13, v10, v25

    check-cast v12, [I

    aput v14, v12, v25

    aput-object v4, v8, v24

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    not-int v10, v4

    const v12, 0x1a777f6c

    or-int/2addr v12, v10

    mul-int/lit16 v12, v12, -0x2f5

    const v13, -0x124c8970

    add-int/2addr v12, v13

    const v13, -0x40088083

    or-int/2addr v13, v4

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x5ea

    add-int/2addr v13, v12

    const v12, -0x407ca7e7

    or-int/2addr v10, v12

    not-int v10, v10

    const v12, 0x742764

    or-int/2addr v10, v12

    const v12, 0x5a7fffee

    or-int/2addr v4, v12

    not-int v4, v4

    or-int/2addr v4, v10

    const/16 v10, 0x2f5

    const v12, -0x436836e0

    invoke-static {v4, v10, v13, v12}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v10, v4, 0xd

    xor-int/2addr v4, v10

    ushr-int/lit8 v10, v4, 0x11

    xor-int/2addr v4, v10

    shl-int/lit8 v10, v4, 0x5

    xor-int/2addr v4, v10

    const/4 v10, 0x0

    aget-object v12, v8, v10

    check-cast v12, [I

    aput v4, v12, v10

    move/from16 v37, v6

    goto/16 :goto_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v4, v12, v17

    rsub-int/lit8 v31, v4, 0x1b

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    rsub-int/lit8 v32, v4, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit16 v4, v4, 0xf5

    new-array v8, v3, [Ljava/lang/Object;

    const-string/jumbo v29, "\ufffe\u0001\ufffe\u0002\u000f\u0005\ufff1\u0016\u0011\u0006\u0013\u0006\u0011\u0000\uffde\uffcb\r\r\ufffe\uffcb\u0001\u0006\u000c\u000f\u0001\u000b"

    const/16 v30, 0x1

    move/from16 v33, v4

    move-object/from16 v34, v8

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v4, v34, v10

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v30

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    rsub-int v8, v8, 0x1078

    int-to-char v8, v8

    new-array v12, v3, [Ljava/lang/Object;

    const-string v29, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v31, "\u98c6\ucb55\u783a\u3d10"

    const-string/jumbo v32, "\u6276\ua02d\ue9b9\u5a64\u29b7\ubcb5\ud6e6\u8361\u6824\ubaa2\ub363\u3cb0\u5b6f\ue681\u7b6e\u993d\u70d9\u3f1e"

    move/from16 v33, v8

    move-object/from16 v34, v12

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v8, v34, v10

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    .line 29
    new-array v12, v10, [Ljava/lang/Class;

    .line 30
    invoke-virtual {v4, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v8, 0x0

    .line 31
    invoke-virtual {v4, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_d

    .line 32
    instance-of v8, v4, Landroid/content/ContextWrapper;

    if-eqz v8, :cond_c

    .line 33
    move-object v8, v4

    check-cast v8, Landroid/content/ContextWrapper;

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_b

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    goto :goto_7

    .line 34
    :cond_c
    :goto_6
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 35
    :cond_d
    :goto_7
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 36
    const-class v10, Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v11, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 37
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v8, v14, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v10, v23

    .line 38
    :try_start_3
    new-array v12, v10, [Ljava/lang/Object;

    const v10, -0x436836e0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v24, 0x2

    aput-object v10, v12, v24

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v3

    const/16 v25, 0x0

    aput-object v4, v12, v25

    sget-object v8, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$d:[B

    aget-byte v10, v8, v19

    int-to-byte v10, v10

    or-int/lit16 v13, v10, 0x11c

    int-to-short v13, v13

    const/16 v14, 0xce

    aget-byte v14, v8, v14

    neg-int v14, v14

    int-to-byte v14, v14

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v10, v13, v14, v15}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v10, v15, v25

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v13, 0x1a9

    aget-byte v8, v8, v13

    int-to-byte v8, v8

    sget v13, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$e:I

    const/16 v24, 0x2

    add-int/lit8 v13, v13, 0x2

    int-to-short v13, v13

    and-int/lit16 v14, v13, 0x140

    int-to-byte v14, v14

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v8, v13, v14, v15}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v8, v15, v25

    check-cast v8, Ljava/lang/String;

    const-class v13, Landroid/content/Context;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v13, v14, v14}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual {v8, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v4, :cond_10

    const v4, -0x3aec31ff

    .line 39
    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    cmp-long v4, v12, v17

    rsub-int v4, v4, 0x3f8

    const v10, 0x86cc

    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-static {v2, v13, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    add-int/2addr v14, v10

    int-to-char v10, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    add-int/lit8 v31, v13, 0x39

    sget-object v13, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v14, v13, v12

    int-to-byte v14, v14

    or-int/lit8 v15, v14, 0x19

    int-to-byte v15, v15

    aget-byte v13, v13, v20

    neg-int v13, v13

    int-to-byte v13, v13

    move/from16 v37, v6

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v14, v15, v13, v6}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    aget-object v6, v6, v12

    move-object/from16 v34, v6

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, -0x7f3d83f6

    const/16 v33, 0x0

    move/from16 v29, v4

    move/from16 v30, v10

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_8

    :cond_e
    move/from16 v37, v6

    :goto_8
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    :try_start_4
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v10, 0x0

    new-array v6, v10, [Ljava/lang/Class;

    .line 41
    invoke-virtual {v4, v7, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 42
    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v4, v14, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v6, -0x9e57651

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_f

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x3f7

    invoke-static {v2, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v12

    add-int v12, v12, v16

    int-to-char v12, v12

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    rsub-int/lit8 v31, v13, 0x39

    sget-object v13, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v14, v13, v20

    neg-int v14, v14

    int-to-byte v14, v14

    aget-byte v15, v13, v37

    int-to-byte v15, v15

    aget-byte v13, v13, v10

    int-to-byte v13, v13

    move/from16 v25, v10

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v14, v15, v13, v10}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    aget-object v10, v10, v25

    move-object/from16 v34, v10

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, -0x4c34c45c

    const/16 v33, 0x0

    move/from16 v29, v6

    move/from16 v30, v12

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_f
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    invoke-virtual {v6, v14, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    .line 44
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 45
    throw v0

    :cond_10
    move/from16 v37, v6

    :goto_9
    const/16 v23, 0x3

    :goto_a
    aget-object v4, v8, v23

    check-cast v4, [I

    const/16 v25, 0x0

    aget v4, v4, v25

    .line 46
    aget-object v6, v8, v3

    check-cast v6, [I

    aget v6, v6, v25

    if-ne v6, v4, :cond_11

    .line 47
    sget v4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v4, v4, 0x33

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    const/4 v10, 0x4

    .line 48
    new-array v4, v10, [Ljava/lang/Object;

    new-array v6, v3, [I

    aput-object v6, v4, v25

    new-array v6, v3, [I

    aput-object v6, v4, v3

    new-array v10, v3, [I

    const/16 v23, 0x3

    aput-object v10, v4, v23

    aget-object v12, v8, v25

    check-cast v12, [I

    aget v12, v12, v25

    .line 49
    aget-object v13, v8, v3

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v8, v23

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v24, 0x2

    aget-object v8, v8, v24

    check-cast v8, Ljava/lang/String;

    check-cast v6, [I

    aput v13, v6, v25

    check-cast v10, [I

    aput v14, v10, v25

    aput-object v8, v4, v24

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v8, -0x5ab73e05

    or-int v10, v8, v6

    not-int v10, v10

    const v13, -0x5abfff4f

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x1f6

    const v13, -0x3929bbca

    add-int/2addr v10, v13

    not-int v13, v6

    const v14, -0x5a831601

    or-int/2addr v13, v14

    not-int v13, v13

    mul-int/lit16 v13, v13, -0x1f6

    add-int/2addr v13, v10

    const v10, -0x3ce94f

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v6, v8

    const/16 v8, 0x1f6

    invoke-static {v6, v8, v13, v12}, Lf;->o(IIII)I

    move-result v6

    shl-int/lit8 v8, v6, 0xd

    xor-int/2addr v6, v8

    ushr-int/lit8 v8, v6, 0x11

    xor-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x5

    xor-int/2addr v6, v8

    const/16 v25, 0x0

    aget-object v4, v4, v25

    check-cast v4, [I

    aput v6, v4, v25

    goto/16 :goto_b

    :cond_11
    xor-int/2addr v4, v6

    int-to-long v12, v4

    const-wide v14, 0x57acfe7f00000000L    # 2.231302162770472E114

    xor-long/2addr v12, v14

    const/4 v6, 0x2

    .line 50
    :try_start_5
    new-array v4, v6, [Ljava/lang/Object;

    const-wide/32 v14, 0x57acfc7f

    .line 51
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 52
    aput-object v6, v4, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v25, 0x0

    aput-object v6, v4, v25

    sget-object v6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$d:[B

    aget-byte v10, v6, v19

    int-to-byte v10, v10

    const/16 v12, 0xd8

    int-to-short v12, v12

    const/16 v13, 0x4e

    aget-byte v13, v6, v13

    int-to-byte v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v14}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v10, v14, v25

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v12, v6, v21

    int-to-byte v12, v12

    or-int/lit16 v13, v12, 0x172

    int-to-short v13, v13

    const/4 v14, 0x6

    aget-byte v6, v6, v14

    int-to-byte v6, v6

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v6, v14}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v6, v14, v25

    check-cast v6, Ljava/lang/String;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v10, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v14, 0x0

    invoke-virtual {v6, v14, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v10, 0x4

    new-array v4, v10, [Ljava/lang/Object;

    new-array v6, v3, [I

    const/16 v25, 0x0

    aput-object v6, v4, v25

    new-array v6, v3, [I

    aput-object v6, v4, v3

    new-array v10, v3, [I

    const/16 v23, 0x3

    aput-object v10, v4, v23

    aget-object v12, v8, v25

    check-cast v12, [I

    aget v12, v12, v25

    aget-object v13, v8, v3

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v8, v23

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v24, 0x2

    aget-object v8, v8, v24

    check-cast v8, Ljava/lang/String;

    check-cast v6, [I

    aput v13, v6, v25

    check-cast v10, [I

    aput v14, v10, v25

    aput-object v8, v4, v24

    .line 53
    invoke-static {}, Lh1/a;->a()I

    move-result v6

    not-int v8, v6

    const v10, 0x335f9922

    or-int/2addr v10, v8

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x230

    const v13, -0x7133ca0e

    add-int/2addr v10, v13

    const v13, -0x4800611

    or-int/2addr v6, v13

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x230

    add-int/2addr v6, v10

    const v10, 0x27948e30

    or-int/2addr v8, v10

    not-int v8, v8

    const v10, 0x104b1102

    or-int/2addr v8, v10

    const/16 v10, 0x230

    .line 54
    invoke-static {v8, v10, v6, v12}, Lf;->o(IIII)I

    move-result v6

    shl-int/lit8 v8, v6, 0xd

    xor-int/2addr v6, v8

    ushr-int/lit8 v8, v6, 0x11

    xor-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x5

    xor-int/2addr v6, v8

    const/16 v25, 0x0

    aget-object v4, v4, v25

    check-cast v4, [I

    aput v6, v4, v25

    :goto_b
    const v4, -0x55ddd665

    .line 55
    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x458

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v3

    int-to-char v6, v6

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->green(I)I

    move-result v8

    rsub-int/lit8 v31, v8, 0x34

    sget-object v8, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v10, v8, v20

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v12, v8, v37

    int-to-byte v12, v12

    aget-byte v8, v8, v25

    int-to-byte v8, v8

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v10, v12, v8, v13}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    aget-object v8, v13, v25

    move-object/from16 v34, v8

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, -0x100c6470

    const/16 v33, 0x0

    move/from16 v29, v4

    move/from16 v30, v6

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_12
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide/16 v29, -0x1

    cmp-long v4, v12, v29

    if-eqz v4, :cond_14

    const-wide/16 v29, 0x74c

    add-long v12, v12, v29

    .line 56
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v10, 0x0

    new-array v6, v10, [Ljava/lang/Class;

    invoke-virtual {v4, v7, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 57
    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v4, v14, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 58
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v4, v12, v14

    if-ltz v4, :cond_14

    const v4, 0x78a2391b

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_13

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v12

    cmp-long v4, v12, v17

    add-int/lit16 v4, v4, 0x457

    const/16 v22, 0x30

    invoke-static/range {v22 .. v22}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    add-int/lit8 v6, v6, -0x30

    int-to-char v6, v6

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    add-int/lit8 v31, v8, 0x34

    sget-object v8, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v10, v8, v20

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v12, v8, v26

    int-to-byte v12, v12

    aget-byte v8, v8, v28

    int-to-byte v8, v8

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v10, v12, v8, v13}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v8, v13, v25

    move-object/from16 v34, v8

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, 0x3d738b10

    const/16 v33, 0x0

    move/from16 v29, v4

    move/from16 v30, v6

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_13
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    move/from16 v6, v21

    new-array v8, v6, [Ljava/lang/Object;

    new-array v6, v3, [I

    const/16 v25, 0x0

    aput-object v6, v8, v25

    new-array v6, v3, [I

    const/16 v23, 0x3

    aput-object v6, v8, v23

    new-array v10, v3, [I

    const/16 v36, 0x4

    aput-object v10, v8, v36

    .line 59
    aget-object v12, v4, v36

    check-cast v12, [I

    aget v12, v12, v25

    aget-object v13, v4, v23

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v4, v3

    check-cast v14, Ljava/util/List;

    const/16 v24, 0x2

    aget-object v4, v4, v24

    check-cast v4, Ljava/util/List;

    check-cast v10, [I

    aput v12, v10, v25

    check-cast v6, [I

    aput v13, v6, v25

    aput-object v14, v8, v3

    aput-object v4, v8, v24

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v6, -0x82dc087

    or-int/2addr v6, v4

    not-int v6, v6

    const v10, 0x45401528

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x1f5

    const v10, -0x196557b8

    add-int/2addr v6, v10

    not-int v4, v4

    const v10, -0x82dc087

    or-int/2addr v4, v10

    not-int v4, v4

    const/16 v10, 0x1f5

    const v12, 0x4a249098    # 2696230.0f

    invoke-static {v4, v10, v6, v12}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v6, v4, 0xd

    xor-int/2addr v4, v6

    ushr-int/lit8 v6, v4, 0x11

    xor-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x5

    xor-int/2addr v4, v6

    const/4 v10, 0x0

    aget-object v6, v8, v10

    check-cast v6, [I

    aput v4, v6, v10

    :goto_c
    const/16 v23, 0x3

    goto/16 :goto_f

    :cond_14
    const/4 v10, 0x0

    const/16 v13, 0x30

    .line 60
    invoke-static {v2, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit8 v31, v4, 0x1b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v32, v12, v17

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    add-int/lit16 v4, v4, 0xf5

    new-array v6, v3, [Ljava/lang/Object;

    const-string/jumbo v29, "\ufffe\u0001\ufffe\u0002\u000f\u0005\ufff1\u0016\u0011\u0006\u0013\u0006\u0011\u0000\uffde\uffcb\r\r\ufffe\uffcb\u0001\u0006\u000c\u000f\u0001\u000b"

    const/16 v30, 0x1

    move/from16 v33, v4

    move-object/from16 v34, v6

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v4, v34, v10

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    const/4 v8, 0x0

    cmpl-float v30, v6, v8

    const/16 v22, 0x30

    invoke-static/range {v22 .. v22}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    rsub-int v6, v6, 0x10a8

    int-to-char v6, v6

    new-array v8, v3, [Ljava/lang/Object;

    const-string v29, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v31, "\u98c6\ucb55\u783a\u3d10"

    const-string/jumbo v32, "\u6276\ua02d\ue9b9\u5a64\u29b7\ubcb5\ud6e6\u8361\u6824\ubaa2\ub363\u3cb0\u5b6f\ue681\u7b6e\u993d\u70d9\u3f1e"

    move/from16 v33, v6

    move-object/from16 v34, v8

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v6, v34, v10

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    new-array v8, v10, [Ljava/lang/Class;

    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v14, 0x0

    .line 61
    invoke-virtual {v4, v14, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_17

    .line 62
    instance-of v6, v4, Landroid/content/ContextWrapper;

    if-eqz v6, :cond_16

    move-object v6, v4

    check-cast v6, Landroid/content/ContextWrapper;

    .line 63
    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_15

    goto :goto_d

    :cond_15
    const/4 v4, 0x0

    goto :goto_e

    :cond_16
    :goto_d
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 64
    :cond_17
    :goto_e
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-class v8, Ljava/lang/Object;

    .line 65
    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v11, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v14, 0x0

    .line 66
    invoke-virtual {v6, v14, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v10, 0x4

    .line 67
    :try_start_6
    new-array v8, v10, [Ljava/lang/Object;

    const v10, 0x4a249098    # 2696230.0f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v23, 0x3

    aput-object v10, v8, v23

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v24, 0x2

    aput-object v10, v8, v24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v3

    aput-object v4, v8, v25

    const-string v29, "\u0000\u0000\u0000\u0000"

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v12

    cmp-long v4, v12, v17

    const v6, -0x6cbf8002

    add-int v30, v4, v6

    const-string/jumbo v31, "\uff91\u407f\u4693\uedec"

    const-string/jumbo v32, "\u781a\u937f\ub74d\uae63\ud031\ub084\ud998\u26ab\u111a\u8497\u5080\ua2b8\u9f9f\u2573\uad82\ud5e4\u1e46\udcc9\u9da7\u4cdb\u64af\uccbe\u3174\ue73f\uaed2\ucb8a\u781b\u3656\u6913\uacf0\ud9ea\udaaa\uafd0\ufd87\u3f1d"

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v4

    int-to-byte v4, v4

    rsub-int/lit8 v4, v4, -0x1

    int-to-char v4, v4

    new-array v6, v3, [Ljava/lang/Object;

    move/from16 v33, v4

    move-object/from16 v34, v6

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v34, v25

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sget-object v6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$d:[B

    const/16 v21, 0x5

    aget-byte v10, v6, v21

    int-to-byte v10, v10

    or-int/lit16 v12, v10, 0x82

    int-to-short v12, v12

    const/16 v23, 0x3

    aget-byte v6, v6, v23

    int-to-byte v6, v6

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v10, v12, v6, v13}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v6, v13, v25

    check-cast v6, Ljava/lang/String;

    const-class v10, Landroid/content/Context;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v4, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, [Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v4, 0x78a2391b

    .line 68
    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x458

    const/4 v10, 0x0

    const/16 v13, 0x30

    invoke-static {v2, v13, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v31, v10, 0x34

    sget-object v10, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v12, v10, v20

    neg-int v12, v12

    int-to-byte v12, v12

    aget-byte v13, v10, v26

    int-to-byte v13, v13

    aget-byte v10, v10, v28

    int-to-byte v10, v10

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v10, v14}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v10, v14, v25

    move-object/from16 v34, v10

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, 0x3d738b10

    const/16 v33, 0x0

    move/from16 v29, v4

    move/from16 v30, v6

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_18
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    :try_start_7
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v10, 0x0

    .line 70
    new-array v6, v10, [Ljava/lang/Class;

    invoke-virtual {v4, v7, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 71
    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v4, v14, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 72
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v6, -0x55ddd665

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_19

    const/4 v10, 0x0

    const/16 v13, 0x30

    invoke-static {v2, v13, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int v6, v6, 0x457

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v10

    const/4 v12, 0x0

    cmpl-float v10, v10, v12

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v31, v12, 0x34

    sget-object v12, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v13, v12, v20

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v14, v12, v37

    int-to-byte v14, v14

    const/16 v25, 0x0

    aget-byte v12, v12, v25

    int-to-byte v12, v12

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v12, v15}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    aget-object v12, v15, v25

    move-object/from16 v34, v12

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, -0x100c6470

    const/16 v33, 0x0

    move/from16 v29, v6

    move/from16 v30, v10

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_19
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    invoke-virtual {v6, v14, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 73
    :goto_f
    aget-object v4, v8, v23

    check-cast v4, [I

    const/16 v25, 0x0

    aget v4, v4, v25

    const/16 v36, 0x4

    .line 74
    aget-object v6, v8, v36

    check-cast v6, [I

    aget v6, v6, v25

    const/16 v10, 0x31

    if-ne v6, v4, :cond_1a

    const/4 v12, 0x5

    .line 75
    new-array v4, v12, [Ljava/lang/Object;

    new-array v6, v3, [I

    aput-object v6, v4, v25

    new-array v6, v3, [I

    const/16 v23, 0x3

    aput-object v6, v4, v23

    new-array v12, v3, [I

    aput-object v12, v4, v36

    .line 76
    aget-object v13, v8, v25

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v8, v36

    check-cast v14, [I

    aget v14, v14, v25

    aget-object v15, v8, v23

    check-cast v15, [I

    aget v15, v15, v25

    aget-object v29, v8, v3

    check-cast v29, Ljava/util/List;

    const/16 v24, 0x2

    aget-object v8, v8, v24

    check-cast v8, Ljava/util/List;

    check-cast v12, [I

    aput v14, v12, v25

    check-cast v6, [I

    aput v15, v6, v25

    aput-object v29, v4, v3

    aput-object v8, v4, v24

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    not-int v8, v6

    const v12, -0x6c7f41ed

    or-int v14, v12, v8

    not-int v14, v14

    const v15, 0x6c71400c

    or-int/2addr v14, v15

    mul-int/lit8 v14, v14, 0x62

    const v15, 0x4aa0e7b8    # 5272540.0f

    add-int/2addr v14, v15

    const v15, -0x20e93e3

    or-int/2addr v8, v15

    not-int v8, v8

    or-int/2addr v8, v12

    const v15, 0x20e93e2

    or-int/2addr v15, v6

    not-int v15, v15

    or-int/2addr v8, v15

    mul-int/lit8 v8, v8, -0x31

    add-int/2addr v8, v14

    or-int/2addr v6, v12

    not-int v6, v6

    const v12, -0x6e7fd3ef

    or-int/2addr v6, v12

    invoke-static {v6, v10, v8, v13}, Lf;->o(IIII)I

    move-result v6

    shl-int/lit8 v8, v6, 0xd

    xor-int/2addr v6, v8

    ushr-int/lit8 v8, v6, 0x11

    xor-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x5

    xor-int/2addr v6, v8

    const/4 v12, 0x0

    aget-object v4, v4, v12

    check-cast v4, [I

    aput v6, v4, v12

    goto/16 :goto_11

    :cond_1a
    move/from16 v12, v25

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 77
    :try_start_8
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v14

    const v15, -0xd0fe86f

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_1b

    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    move-result v15

    rsub-int v12, v15, 0xeb0

    const/16 v15, 0x30

    invoke-static {v2, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v29

    const v15, 0xec10

    add-int v15, v29, v15

    int-to-char v15, v15

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v29

    rsub-int/lit8 v31, v29, 0x31

    const-string v34, "AuthenticatorChallengeData"

    const-class v29, [Ljava/lang/Object;

    filled-new-array/range {v29 .. v29}, [Ljava/lang/Class;

    move-result-object v35

    const v32, -0x48de5a66

    const/16 v33, 0x0

    move/from16 v29, v12

    move/from16 v30, v15

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_1d

    :cond_1b
    :goto_10
    check-cast v15, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v15, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 78
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_9
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v12

    const v14, 0x396e5572

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1c

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    rsub-int v14, v14, 0xeb0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v29

    cmp-long v15, v29, v17

    const v29, 0xec10

    sub-int v15, v29, v15

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v29

    shr-int/lit8 v29, v29, 0x10

    rsub-int/lit8 v31, v29, 0x32

    const-string v34, "getDisplayValue"

    const-class v29, [Ljava/lang/Object;

    filled-new-array/range {v29 .. v29}, [Ljava/lang/Class;

    move-result-object v35

    const v32, 0x7cbfe779

    const/16 v33, 0x0

    move/from16 v29, v14

    move/from16 v30, v15

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    :cond_1c
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v14, v15, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v4, v6

    int-to-long v12, v4

    const-wide v14, 0x32d68de900000000L    # 8.566649226031628E-64

    xor-long/2addr v12, v14

    const/4 v6, 0x2

    .line 79
    :try_start_a
    new-array v4, v6, [Ljava/lang/Object;

    const-wide/32 v14, 0x32d68de1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 80
    aput-object v6, v4, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v25, 0x0

    aput-object v6, v4, v25

    sget-object v6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$d:[B

    aget-byte v12, v6, v19

    int-to-byte v12, v12

    const/16 v13, 0x74

    int-to-short v13, v13

    const/16 v14, 0xce

    aget-byte v14, v6, v14

    neg-int v14, v14

    int-to-byte v14, v14

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v14, v15}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v12, v15, v25

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/16 v21, 0x5

    aget-byte v13, v6, v21

    int-to-byte v13, v13

    aget-byte v6, v6, v27

    neg-int v6, v6

    int-to-short v6, v6

    const/16 v14, 0x55

    int-to-byte v14, v14

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v13, v6, v14, v15}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v6, v15, v25

    check-cast v6, Ljava/lang/String;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v12, v6, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v14, 0x0

    invoke-virtual {v6, v14, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/4 v6, 0x5

    new-array v4, v6, [Ljava/lang/Object;

    new-array v6, v3, [I

    const/16 v25, 0x0

    aput-object v6, v4, v25

    new-array v6, v3, [I

    const/16 v23, 0x3

    aput-object v6, v4, v23

    new-array v12, v3, [I

    const/16 v36, 0x4

    aput-object v12, v4, v36

    aget-object v13, v8, v25

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v8, v36

    check-cast v14, [I

    aget v14, v14, v25

    aget-object v15, v8, v23

    check-cast v15, [I

    aget v15, v15, v25

    aget-object v29, v8, v3

    check-cast v29, Ljava/util/List;

    const/16 v24, 0x2

    aget-object v8, v8, v24

    check-cast v8, Ljava/util/List;

    check-cast v12, [I

    aput v14, v12, v25

    check-cast v6, [I

    aput v15, v6, v25

    aput-object v29, v4, v3

    aput-object v8, v4, v24

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    const v8, -0x4cfd43cd

    or-int/2addr v8, v6

    not-int v8, v8

    const v12, 0x900200

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, 0x240

    const v12, -0x509339b2

    add-int/2addr v8, v12

    not-int v6, v6

    const v12, -0x4c6d41cd

    or-int/2addr v6, v12

    not-int v6, v6

    const v12, 0x21009002

    or-int/2addr v6, v12

    const/16 v12, 0x240

    const v14, 0x44048000    # 530.0f

    invoke-static {v6, v12, v8, v14, v13}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v6

    shl-int/lit8 v8, v6, 0xd

    xor-int/2addr v6, v8

    ushr-int/lit8 v8, v6, 0x11

    xor-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x5

    xor-int/2addr v6, v8

    const/16 v25, 0x0

    aget-object v4, v4, v25

    check-cast v4, [I

    aput v6, v4, v25

    .line 81
    :goto_11
    iget-object v4, v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->describeContents:Lcom/callsign/sdk/internal/MechanismMode;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v34

    invoke-static {}, Lcom/callsign/sdk/internal/getCustomAttributes$getDisplayValue;->getId()I

    move-result v32

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion$AuthenticatorChallengeData;->getDisplayValue()I

    move-result v35

    invoke-static {}, Lcom/callsign/sdk/authentication/ui/intervention/CustomInterventionFragment$Companion;->getDisplayValue()I

    move-result v31

    invoke-static {}, Lcom/callsign/sdk/internal/QrCodeRequestDetails$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v29

    const v33, -0x249d5d16

    const v30, 0x249d5d16

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/callsign/sdk/internal/setTransactionType;

    const v6, -0x46a301a9

    .line 82
    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1d

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v6, v13, v17

    rsub-int v6, v6, 0x50e

    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v13

    cmp-long v8, v13, v17

    const v12, 0x8650

    add-int/2addr v8, v12

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    cmp-long v12, v12, v17

    const/16 v22, 0x30

    add-int/lit8 v31, v12, 0x30

    sget-object v12, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v13, v12, v20

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v14, v12, v37

    int-to-byte v14, v14

    const/16 v25, 0x0

    aget-byte v12, v12, v25

    int-to-byte v12, v12

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v12, v15}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    aget-object v12, v15, v25

    move-object/from16 v34, v12

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, -0x372b3a4

    const/16 v33, 0x0

    move/from16 v29, v6

    move/from16 v30, v8

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_1d
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide/16 v29, -0x1

    cmp-long v6, v12, v29

    if-eqz v6, :cond_1f

    const-wide/16 v29, 0x79e

    add-long v12, v12, v29

    .line 83
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x0

    .line 84
    new-array v15, v8, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v15, v8, [Ljava/lang/Object;

    .line 85
    invoke-virtual {v6, v14, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v6, v12, v14

    if-ltz v6, :cond_1f

    const v6, -0x4caa814a

    .line 86
    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1e

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x50f

    const v8, 0x864e

    const/16 v13, 0x30

    invoke-static {v2, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    sub-int/2addr v8, v12

    int-to-char v8, v8

    const/4 v12, 0x0

    invoke-static {v12, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v13

    rsub-int/lit8 v31, v13, 0x31

    sget-object v10, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v13, v10, v20

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v14, v10, v12

    int-to-byte v14, v14

    const/16 v15, 0xa

    aget-byte v10, v10, v15

    int-to-byte v10, v10

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v13, v14, v10, v15}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    aget-object v10, v15, v12

    move-object/from16 v34, v10

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, -0x97b3343

    const/16 v33, 0x0

    move/from16 v29, v6

    move/from16 v30, v8

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_1e
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    const/4 v10, 0x4

    new-array v8, v10, [Ljava/lang/Object;

    new-array v10, v3, [I

    const/16 v25, 0x0

    aput-object v10, v8, v25

    new-array v12, v3, [I

    aput-object v12, v8, v3

    new-array v12, v3, [I

    const/16 v24, 0x2

    aput-object v12, v8, v24

    .line 87
    aget-object v13, v6, v25

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v6, v24

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v23, 0x3

    aget-object v6, v6, v23

    check-cast v6, [Ljava/lang/String;

    check-cast v10, [I

    aput v13, v10, v25

    check-cast v12, [I

    aput v14, v12, v25

    aput-object v6, v8, v23

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    not-int v10, v6

    const v12, 0x2a7b205c

    or-int v13, v12, v10

    not-int v13, v13

    const v14, 0x3a17581c

    or-int v15, v6, v14

    not-int v15, v15

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, 0x3bf

    const v15, -0x2fb2773b

    add-int/2addr v13, v15

    or-int/2addr v6, v12

    not-int v6, v6

    or-int/2addr v10, v14

    not-int v10, v10

    or-int/2addr v6, v10

    const/16 v10, 0x3bf

    const v12, -0x7647a39c

    invoke-static {v6, v10, v13, v12}, Lf;->o(IIII)I

    move-result v6

    shl-int/lit8 v10, v6, 0xd

    xor-int/2addr v6, v10

    ushr-int/lit8 v10, v6, 0x11

    xor-int/2addr v6, v10

    shl-int/lit8 v10, v6, 0x5

    xor-int/2addr v6, v10

    aget-object v10, v8, v3

    check-cast v10, [I

    const/16 v25, 0x0

    aput v6, v10, v25

    move-object/from16 v17, v5

    :goto_12
    const/16 v24, 0x2

    goto/16 :goto_15

    .line 88
    :cond_1f
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 89
    const-class v8, Ljava/lang/Object;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v11, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 90
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual {v6, v14, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 91
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, 0x3

    :try_start_b
    new-array v12, v8, [Ljava/lang/Object;

    const v8, -0x7647a39c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v24, 0x2

    aput-object v8, v12, v24

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v12, v25

    const v6, -0x3ff29a60

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_20

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    shr-int/lit8 v6, v6, 0x16

    rsub-int v6, v6, 0x50f

    const/4 v8, 0x0

    const/16 v13, 0x30

    invoke-static {v2, v13, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    const v14, 0x864e

    sub-int/2addr v14, v13

    int-to-char v13, v14

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    cmp-long v14, v14, v17

    rsub-int/lit8 v31, v14, 0x31

    sget-object v14, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v15, v14, v20

    neg-int v15, v15

    int-to-byte v15, v15

    move/from16 v25, v8

    aget-byte v8, v14, v25

    int-to-byte v8, v8

    const/16 v17, 0xa

    aget-byte v14, v14, v17

    int-to-byte v14, v14

    move/from16 v17, v10

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v15, v8, v14, v10}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v8, v10, v25

    move-object/from16 v34, v8

    check-cast v34, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v35

    const v32, -0x7a232855

    const/16 v33, 0x0

    move/from16 v29, v6

    move/from16 v30, v13

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_13

    :cond_20
    move/from16 v17, v10

    :goto_13
    check-cast v6, Ljava/lang/reflect/Method;

    const/4 v14, 0x0

    invoke-virtual {v6, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, [Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v6, -0x4caa814a

    .line 92
    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_21

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x50f

    const v10, 0x864f

    const/4 v12, 0x0

    invoke-static {v2, v2, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v13

    add-int/2addr v13, v10

    int-to-char v10, v13

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    rsub-int/lit8 v31, v13, 0x31

    sget-object v13, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v14, v13, v20

    neg-int v14, v14

    int-to-byte v14, v14

    aget-byte v15, v13, v12

    int-to-byte v15, v15

    const/16 v18, 0xa

    aget-byte v13, v13, v18

    int-to-byte v13, v13

    move/from16 v25, v12

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v14, v15, v13, v12}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    aget-object v12, v12, v25

    move-object/from16 v34, v12

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, -0x97b3343

    const/16 v33, 0x0

    move/from16 v29, v6

    move/from16 v30, v10

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_21
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    invoke-virtual {v6, v14, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_c
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Class;

    .line 93
    invoke-virtual {v6, v7, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v12, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 94
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const v10, -0x46a301a9

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_22

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    rsub-int v10, v10, 0x50f

    const v12, -0xff79b1

    const/4 v13, 0x0

    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    sub-int/2addr v12, v14

    int-to-char v12, v12

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v14

    rsub-int/lit8 v31, v14, 0x31

    sget-object v14, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v15, v14, v20

    neg-int v15, v15

    int-to-byte v15, v15

    move/from16 v25, v13

    aget-byte v13, v14, v37

    int-to-byte v13, v13

    aget-byte v14, v14, v25

    int-to-byte v14, v14

    move-object/from16 v17, v5

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v15, v13, v14, v5}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    aget-object v5, v5, v25

    move-object/from16 v34, v5

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, -0x372b3a4

    const/16 v33, 0x0

    move/from16 v29, v10

    move/from16 v30, v12

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_14

    :cond_22
    move-object/from16 v17, v5

    :goto_14
    check-cast v10, Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    .line 95
    :goto_15
    aget-object v5, v8, v24

    check-cast v5, [I

    const/16 v25, 0x0

    aget v5, v5, v25

    aget-object v6, v8, v25

    check-cast v6, [I

    aget v6, v6, v25

    if-ne v6, v5, :cond_23

    const/4 v10, 0x4

    new-array v5, v10, [Ljava/lang/Object;

    new-array v6, v3, [I

    aput-object v6, v5, v25

    new-array v10, v3, [I

    aput-object v10, v5, v3

    new-array v10, v3, [I

    const/16 v24, 0x2

    aput-object v10, v5, v24

    .line 96
    aget-object v12, v8, v3

    check-cast v12, [I

    aget v12, v12, v25

    aget-object v13, v8, v25

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v8, v24

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v23, 0x3

    aget-object v8, v8, v23

    check-cast v8, [Ljava/lang/String;

    check-cast v6, [I

    aput v13, v6, v25

    check-cast v10, [I

    aput v14, v10, v25

    aput-object v8, v5, v23

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getPriority()I

    move-result v6

    const v8, -0x1f590d95

    not-int v10, v6

    or-int/2addr v8, v10

    not-int v8, v8

    const v10, -0x1ffdddd5

    or-int/2addr v10, v8

    const v13, 0x1f590d94

    or-int/2addr v13, v6

    not-int v13, v13

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, -0x152

    const v13, -0x2d92ab7b

    add-int/2addr v10, v13

    const v13, -0xa4d041

    or-int/2addr v6, v13

    not-int v6, v6

    or-int/2addr v6, v8

    const/16 v8, 0x152

    invoke-static {v6, v8, v10, v12}, Lf;->o(IIII)I

    move-result v6

    shl-int/lit8 v8, v6, 0xd

    xor-int/2addr v6, v8

    ushr-int/lit8 v8, v6, 0x11

    xor-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x5

    xor-int/2addr v6, v8

    aget-object v5, v5, v3

    check-cast v5, [I

    const/16 v25, 0x0

    aput v6, v5, v25

    goto/16 :goto_17

    .line 97
    :cond_23
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v23, 0x3

    .line 98
    aget-object v12, v8, v23

    check-cast v12, [Ljava/lang/String;

    if-eqz v12, :cond_24

    const/4 v13, 0x0

    .line 99
    :goto_16
    array-length v14, v12

    if-ge v13, v14, :cond_24

    .line 100
    aget-object v14, v12, v13

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :cond_24
    xor-int/2addr v5, v6

    int-to-long v5, v5

    const-wide v12, 0x1730eda000000000L    # 5.661535137949312E-197

    xor-long/2addr v5, v12

    const/4 v12, 0x2

    .line 101
    :try_start_d
    new-array v10, v12, [Ljava/lang/Object;

    const-wide/32 v12, 0x1730eda1

    .line 102
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 103
    aput-object v12, v10, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v25, 0x0

    aput-object v5, v10, v25

    sget-object v5, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$d:[B

    aget-byte v6, v5, v19

    int-to-byte v6, v6

    const/16 v12, 0x175

    aget-byte v12, v5, v12

    int-to-short v12, v12

    const/16 v13, 0x1e8

    aget-byte v13, v5, v13

    neg-int v13, v13

    int-to-byte v13, v13

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v6, v12, v13, v14}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v6, v14, v25

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v21, 0x5

    aget-byte v12, v5, v21

    int-to-byte v12, v12

    or-int/lit16 v13, v12, 0x82

    int-to-short v13, v13

    const/16 v23, 0x3

    aget-byte v5, v5, v23

    int-to-byte v5, v5

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v5, v14}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v5, v14, v25

    check-cast v5, Ljava/lang/String;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v6, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v5, v14, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const/4 v10, 0x4

    new-array v5, v10, [Ljava/lang/Object;

    new-array v6, v3, [I

    const/16 v25, 0x0

    aput-object v6, v5, v25

    new-array v10, v3, [I

    aput-object v10, v5, v3

    new-array v10, v3, [I

    const/16 v24, 0x2

    aput-object v10, v5, v24

    aget-object v12, v8, v3

    check-cast v12, [I

    aget v12, v12, v25

    aget-object v13, v8, v25

    check-cast v13, [I

    aget v13, v13, v25

    aget-object v14, v8, v24

    check-cast v14, [I

    aget v14, v14, v25

    const/16 v23, 0x3

    aget-object v8, v8, v23

    check-cast v8, [Ljava/lang/String;

    check-cast v6, [I

    aput v13, v6, v25

    check-cast v10, [I

    aput v14, v10, v25

    aput-object v8, v5, v23

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    const v8, -0x5e1c147

    or-int/2addr v8, v6

    not-int v8, v8

    const v10, 0x1a04040

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x240

    const v10, -0xfe13601

    add-int/2addr v8, v10

    not-int v6, v6

    const v10, -0x4418107

    or-int/2addr v6, v10

    not-int v6, v6

    const v10, 0x81a3639

    or-int/2addr v6, v10

    const/16 v10, 0x240

    const v13, -0x576f7000

    invoke-static {v6, v10, v8, v13, v12}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v6

    shl-int/lit8 v8, v6, 0xd

    xor-int/2addr v6, v8

    ushr-int/lit8 v8, v6, 0x11

    xor-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x5

    xor-int/2addr v6, v8

    aget-object v5, v5, v3

    check-cast v5, [I

    const/16 v25, 0x0

    aput v6, v5, v25

    .line 104
    sget v5, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v5, v5, 0x69

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    :goto_17
    if-nez v4, :cond_25

    .line 105
    iget-object v4, v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->describeContents:Lcom/callsign/sdk/internal/MechanismMode;

    invoke-virtual {v4}, Lcom/callsign/sdk/internal/MechanismMode;->getAuthenticatorChallengeData()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/callsign/sdk/internal/RequirementResultType;->getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;)V

    goto :goto_18

    .line 106
    :cond_25
    invoke-direct {v1, v4, v0}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/internal/RequirementResultType;)V

    :goto_18
    const v0, 0x737c820e    # 2.0005747E31f

    .line 107
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int v0, v0, 0x3f7

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    add-int v4, v4, v16

    int-to-char v4, v4

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit8 v31, v5, 0x39

    sget-object v5, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v6, v5, v20

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v8, v5, v10

    int-to-byte v8, v8

    const/16 v12, 0xa

    aget-byte v5, v5, v12

    int-to-byte v5, v5

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v5, v12}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    aget-object v5, v12, v10

    move-object/from16 v34, v5

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, 0x36ad3005

    const/16 v33, 0x0

    move/from16 v29, v0

    move/from16 v30, v4

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_26
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v12, -0x1

    cmp-long v0, v4, v12

    if-eqz v0, :cond_29

    const-wide/16 v12, 0x7cf

    add-long/2addr v4, v12

    .line 108
    invoke-static/range {v17 .. v17}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v10, 0x0

    new-array v6, v10, [Ljava/lang/Class;

    .line 109
    invoke-virtual {v0, v7, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v4, v12

    if-ltz v0, :cond_29

    const v0, -0x3c2d5079

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    rsub-int v0, v0, 0x3f7

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    add-int v2, v2, v16

    int-to-char v2, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    add-int/lit8 v31, v4, 0x39

    sget-object v4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v5, v4, v20

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v6, v4, v26

    int-to-byte v6, v6

    aget-byte v4, v4, v28

    int-to-byte v4, v4

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v7}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v7, v25

    move-object/from16 v34, v4

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, -0x79fce274

    const/16 v33, 0x0

    move/from16 v29, v0

    move/from16 v30, v2

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_27
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v10, 0x4

    new-array v2, v10, [Ljava/lang/Object;

    new-array v4, v3, [I

    const/16 v25, 0x0

    aput-object v4, v2, v25

    new-array v4, v3, [I

    aput-object v4, v2, v3

    new-array v5, v3, [I

    const/16 v23, 0x3

    aput-object v5, v2, v23

    .line 111
    aget-object v6, v0, v3

    check-cast v6, [I

    aget v6, v6, v25

    aget-object v7, v0, v23

    check-cast v7, [I

    aget v7, v7, v25

    const/16 v24, 0x2

    aget-object v0, v0, v24

    check-cast v0, Ljava/lang/String;

    check-cast v4, [I

    aput v6, v4, v25

    check-cast v5, [I

    aput v7, v5, v25

    aput-object v0, v2, v24

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const v4, 0x36eff73a

    or-int v5, v4, v0

    not-int v5, v5

    const v6, 0x24043018

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2f4

    const v6, 0x7aac16ea

    add-int/2addr v5, v6

    not-int v0, v0

    or-int/2addr v0, v4

    const/16 v4, 0x2f4

    const v6, 0x5a987d27

    invoke-static {v0, v4, v5, v6}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v4, v0, 0xd

    xor-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    const/16 v25, 0x0

    aget-object v4, v2, v25

    check-cast v4, [I

    aput v0, v4, v25

    :cond_28
    :goto_19
    const/16 v23, 0x3

    goto/16 :goto_1c

    :cond_29
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v31, v0, 0x1a

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v32, v0, 0x1

    const/4 v10, 0x0

    invoke-static {v2, v2, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit16 v0, v0, 0xf5

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v29, "\ufffe\u0001\ufffe\u0002\u000f\u0005\ufff1\u0016\u0011\u0006\u0013\u0006\u0011\u0000\uffde\uffcb\r\r\ufffe\uffcb\u0001\u0006\u000c\u000f\u0001\u000b"

    const/16 v30, 0x1

    move/from16 v33, v0

    move-object/from16 v34, v4

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v0, v34, v10

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v30

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    add-int/lit16 v2, v2, 0x1078

    int-to-char v2, v2

    new-array v4, v3, [Ljava/lang/Object;

    const-string v29, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v31, "\u98c6\ucb55\u783a\u3d10"

    const-string/jumbo v32, "\u6276\ua02d\ue9b9\u5a64\u29b7\ubcb5\ud6e6\u8361\u6824\ubaa2\ub363\u3cb0\u5b6f\ue681\u7b6e\u993d\u70d9\u3f1e"

    move/from16 v33, v2

    move-object/from16 v34, v4

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v2, v34, v10

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-array v4, v10, [Ljava/lang/Class;

    .line 113
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v14, 0x0

    .line 114
    invoke-virtual {v0, v14, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2c

    .line 115
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2b

    .line 116
    sget v2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v2, v2, 0x65

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    .line 117
    move-object v2, v0

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2a

    goto :goto_1a

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1b

    :cond_2b
    :goto_1a
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 118
    :cond_2c
    :goto_1b
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 119
    const-class v4, Ljava/lang/Object;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v11, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 120
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v10, 0x4

    .line 121
    :try_start_e
    new-array v4, v10, [Ljava/lang/Object;

    const v5, 0x5a987d27

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v23, 0x3

    aput-object v5, v4, v23

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v24, 0x2

    aput-object v5, v4, v24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    aput-object v0, v4, v25

    sget-object v2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$d:[B

    aget-byte v5, v2, v19

    int-to-byte v5, v5

    const/16 v21, 0x5

    aget-byte v6, v2, v21

    int-to-short v6, v6

    const/16 v8, 0xce

    aget-byte v8, v2, v8

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v8, v9}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v5, v9, v25

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v21, 0x5

    aget-byte v6, v2, v21

    int-to-byte v6, v6

    or-int/lit16 v8, v6, 0x82

    int-to-short v8, v8

    const/16 v23, 0x3

    aget-byte v2, v2, v23

    int-to-byte v2, v2

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v2, v9}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v2, v9, v25

    check-cast v2, Ljava/lang/String;

    const-class v6, Landroid/content/Context;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v0, :cond_28

    const v0, -0x3c2d5079

    .line 122
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    add-int v4, v4, v16

    int-to-char v4, v4

    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    add-int/lit8 v31, v5, 0x39

    sget-object v5, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v6, v5, v20

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v8, v5, v26

    int-to-byte v8, v8

    aget-byte v5, v5, v28

    int-to-byte v5, v5

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v5, v9}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v5, v9, v25

    move-object/from16 v34, v5

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const v32, -0x79fce274

    const/16 v33, 0x0

    move/from16 v29, v0

    move/from16 v30, v4

    invoke-static/range {v29 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2d
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_f
    invoke-static/range {v17 .. v17}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v10, 0x0

    .line 123
    new-array v4, v10, [Ljava/lang/Class;

    .line 124
    invoke-virtual {v0, v7, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    .line 125
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v4, 0x737c820e    # 2.0005747E31f

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2e

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    rsub-int v4, v4, 0x3f7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v10, v5, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v5

    cmpl-float v5, v5, v6

    sub-int v14, v16, v5

    int-to-char v5, v14

    invoke-static {v10, v10}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    add-int/lit8 v28, v6, 0x39

    sget-object v6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    aget-byte v7, v6, v20

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v8, v6, v10

    int-to-byte v8, v8

    const/16 v9, 0xa

    aget-byte v6, v6, v9

    int-to-byte v6, v6

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v6, v9}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->c(SBB[Ljava/lang/Object;)V

    aget-object v6, v9, v10

    move-object/from16 v31, v6

    check-cast v31, Ljava/lang/String;

    const/16 v32, 0x0

    const v29, 0x36ad3005

    const/16 v30, 0x0

    move/from16 v26, v4

    move/from16 v27, v5

    invoke-static/range {v26 .. v32}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2e
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_19

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 126
    :goto_1c
    aget-object v0, v2, v23

    check-cast v0, [I

    const/16 v25, 0x0

    aget v0, v0, v25

    aget-object v4, v2, v3

    check-cast v4, [I

    aget v4, v4, v25

    if-ne v4, v0, :cond_2f

    const/4 v10, 0x4

    .line 127
    new-array v0, v10, [Ljava/lang/Object;

    new-array v4, v3, [I

    aput-object v4, v0, v25

    new-array v4, v3, [I

    aput-object v4, v0, v3

    new-array v5, v3, [I

    const/16 v23, 0x3

    aput-object v5, v0, v23

    .line 128
    aget-object v6, v2, v25

    check-cast v6, [I

    aget v6, v6, v25

    .line 129
    aget-object v3, v2, v3

    check-cast v3, [I

    aget v3, v3, v25

    aget-object v7, v2, v23

    check-cast v7, [I

    aget v7, v7, v25

    const/16 v24, 0x2

    aget-object v2, v2, v24

    check-cast v2, Ljava/lang/String;

    check-cast v4, [I

    aput v3, v4, v25

    check-cast v5, [I

    aput v7, v5, v25

    aput-object v2, v0, v24

    const v2, 0x54e02799

    .line 130
    invoke-static {v2}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v2

    const v3, -0x3c67f574

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0x1c043153

    or-int/2addr v3, v4

    mul-int/lit16 v4, v3, 0x3e0

    const v5, 0x21e7f872

    add-int/2addr v4, v5

    not-int v5, v2

    const v7, 0x3eeff5ff

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x1f0

    add-int/2addr v3, v4

    const/16 v4, 0x1f0

    const v5, 0x1e8c31df

    or-int/2addr v2, v5

    .line 131
    invoke-static {v2, v4, v3, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v25, 0x0

    aget-object v0, v0, v25

    check-cast v0, [I

    aput v2, v0, v25

    return-void

    :cond_2f
    xor-int/2addr v0, v4

    int-to-long v4, v0

    const-wide v6, -0x66efd7a400000000L

    xor-long/2addr v4, v6

    const/4 v6, 0x2

    .line 132
    :try_start_10
    new-array v0, v6, [Ljava/lang/Object;

    const-wide/32 v6, -0x66efd7a8

    .line 133
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 134
    aput-object v6, v0, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v25, 0x0

    aput-object v4, v0, v25

    sget-object v4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$d:[B

    aget-byte v5, v4, v19

    int-to-byte v5, v5

    or-int/lit16 v6, v5, 0x154

    int-to-short v6, v6

    const/16 v7, 0xa6

    aget-byte v7, v4, v7

    int-to-byte v7, v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v5, v8, v25

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v21, 0x5

    aget-byte v6, v4, v21

    int-to-byte v6, v6

    or-int/lit16 v7, v6, 0x12b

    int-to-short v7, v7

    const/16 v8, 0x129

    aget-byte v4, v4, v8

    int-to-byte v4, v4

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v4, v8}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->d(BSB[Ljava/lang/Object;)V

    const/16 v25, 0x0

    aget-object v4, v8, v25

    check-cast v4, Ljava/lang/String;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const/4 v10, 0x4

    new-array v0, v10, [Ljava/lang/Object;

    new-array v4, v3, [I

    const/16 v25, 0x0

    aput-object v4, v0, v25

    new-array v4, v3, [I

    aput-object v4, v0, v3

    new-array v5, v3, [I

    const/16 v23, 0x3

    aput-object v5, v0, v23

    aget-object v6, v2, v25

    check-cast v6, [I

    aget v6, v6, v25

    aget-object v3, v2, v3

    check-cast v3, [I

    aget v3, v3, v25

    aget-object v7, v2, v23

    check-cast v7, [I

    aget v7, v7, v25

    const/16 v24, 0x2

    aget-object v2, v2, v24

    check-cast v2, Ljava/lang/String;

    check-cast v4, [I

    aput v3, v4, v25

    check-cast v5, [I

    aput v7, v5, v25

    aput-object v2, v0, v24

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v4, -0x355356a4    # -5657774.0f

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, -0x25a0d0b0

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x361

    const v7, 0x652ac4c6

    add-int/2addr v4, v7

    const v7, 0x355356a3

    or-int/2addr v2, v7

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x361

    add-int/2addr v2, v4

    or-int v4, v5, v3

    not-int v4, v4

    or-int/2addr v3, v7

    not-int v3, v3

    or-int/2addr v3, v4

    const/16 v4, 0x361

    invoke-static {v3, v4, v2, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v25, 0x0

    aget-object v0, v0, v25

    check-cast v0, [I

    aput v2, v0, v25

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1e

    :catchall_2
    move-exception v0

    goto :goto_1f

    .line 135
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 136
    throw v0

    .line 137
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_30

    throw v2

    :cond_30
    throw v0

    .line 138
    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 139
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_31

    .line 140
    throw v2

    .line 141
    :cond_31
    throw v0

    .line 142
    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 143
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 144
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_32

    throw v2

    :cond_32
    throw v0
.end method

.method private static getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionType;)Z
    .locals 7
    .param p0    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 171
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$3;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$a;->a()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$10;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v6

    const v0, 0x6ee89ff8

    const v5, -0x6ee89ff5

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static getDisplayName(III[Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 8

    const v0, 0x62654921

    mul-int/2addr v0, p0

    const/high16 v1, -0x11460000

    add-int/2addr v0, v1

    const v1, -0x5a3d491f

    mul-int/2addr v1, p5

    add-int/2addr v1, v0

    or-int v0, p0, p5

    or-int/2addr v0, p2

    const v2, -0x21aeb6e0

    mul-int/2addr v2, v0

    add-int/2addr v2, v1

    not-int p2, p2

    or-int/2addr p2, p5

    not-int p2, p2

    or-int/2addr p2, p0

    const v1, 0x21aeb6e0

    mul-int v3, p2, v1

    add-int/2addr v3, v2

    not-int v2, p0

    or-int/2addr v2, p5

    not-int v2, v2

    mul-int/2addr v1, v2

    add-int/2addr v1, v3

    const/high16 v3, -0x7bec0000

    mul-int/2addr v3, p1

    add-int/2addr v3, v1

    const/high16 v1, 0x6cb00000

    mul-int/2addr v1, p4

    add-int/2addr v1, v3

    const/high16 v3, 0x317c0000

    mul-int/2addr v3, p6

    add-int/2addr v3, v1

    add-int v1, p0, p5

    add-int/2addr v1, p1

    const v4, 0x4379063c

    mul-int/2addr v4, p4

    add-int/2addr v4, v1

    const v1, -0x7a117aed

    .line 1
    invoke-static {p6, v1, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v1

    const/high16 v4, -0x44260000

    mul-int/2addr v4, v1

    add-int/2addr v4, v3

    const v3, -0x2dc009a9

    mul-int/2addr p0, v3

    const v3, -0x46d95bc1

    add-int/2addr p0, v3

    const v3, -0x2dc00569

    mul-int/2addr p5, v3

    add-int/2addr p5, p0

    mul-int/lit16 v0, v0, -0x220

    add-int/2addr v0, p5

    mul-int/lit16 p2, p2, 0x220

    add-int/2addr p2, v0

    mul-int/lit16 v2, v2, 0x220

    add-int/2addr v2, p2

    const p0, -0x2dc00789

    mul-int/2addr p1, p0

    add-int/2addr p1, v2

    const p0, 0x5c1005e4

    mul-int/2addr p4, p0

    add-int/2addr p4, p1

    const p0, -0x5788bc2b

    mul-int/2addr p6, p0

    add-int/2addr p6, p4

    const/high16 p0, -0x7daa0000

    const/high16 p1, -0x7bba0000

    invoke-static {v1, p0, p6, p1, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p2, 0x2

    if-eq p0, p2, :cond_3

    const/4 p4, 0x3

    if-eq p0, p4, :cond_2

    const/4 p0, 0x0

    aget-object p4, p3, p0

    check-cast p4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    aget-object p5, p3, p1

    check-cast p5, Lcom/callsign/sdk/internal/Authenticator;

    aget-object p3, p3, p2

    check-cast p3, Lcom/callsign/sdk/internal/RequirementResultType;

    .line 2
    sget p6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 p6, p6, 0x3f

    rem-int/lit16 p6, p6, 0x80

    sput p6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    .line 3
    invoke-virtual {p5}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    move-result-object p6

    .line 4
    iget-object v0, p4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/equals;

    .line 5
    iget-object v0, v0, Lcom/callsign/sdk/internal/equals;->getAuthenticatorChallengeData:Ljava/util/EnumMap;

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->INTERVENTION:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llu2/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    sget v2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v2, v2, 0x3b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    .line 7
    invoke-static {p6}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getPreference;)Z

    move-result p6

    if-eqz p6, :cond_1

    .line 8
    sget p0, Llu2/a;->i:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Llu2/a;->j:I

    rem-int/2addr p0, p2

    iget-object p1, v0, Llu2/a;->a:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    if-eqz p0, :cond_0

    .line 9
    iput-object p4, v0, Llu2/a;->c:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    .line 10
    iput-object v0, p1, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    .line 11
    invoke-virtual {p5}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Llu2/a;->d:Ljava/lang/String;

    .line 12
    invoke-virtual {p5}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->writeToParcel()Lcom/callsign/sdk/internal/AuthMechanism;

    move-result-object p0

    iput-object p0, v0, Llu2/a;->e:Lcom/callsign/sdk/internal/AuthMechanism;

    .line 13
    invoke-virtual {v0}, Llu2/a;->b()V

    .line 14
    sget p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    return-object v1

    .line 15
    :cond_0
    iput-object p4, v0, Llu2/a;->c:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    .line 16
    iput-object v0, p1, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName:Lcom/callsign/sdk/internal/writeToParcel;

    .line 17
    invoke-virtual {p5}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Llu2/a;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {p5}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getPreference;->writeToParcel()Lcom/callsign/sdk/internal/AuthMechanism;

    move-result-object p0

    iput-object p0, v0, Llu2/a;->e:Lcom/callsign/sdk/internal/AuthMechanism;

    .line 19
    invoke-virtual {v0}, Llu2/a;->b()V

    .line 20
    throw v1

    .line 21
    :cond_1
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result p2

    add-int/lit8 v4, p2, 0x22

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result p2

    shr-int/lit8 p2, p2, 0x10

    add-int/lit8 v5, p2, 0x14

    const-string p2, ""

    invoke-static {p2, p0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result p2

    rsub-int v6, p2, 0xf4

    new-array v7, p1, [Ljava/lang/Object;

    const-string v2, "\u0003\u000c\u0012\u0007\r\u000c\uffbe\u0002\uffff\u0012\uffff\uffbe\u000e\u0010\r\u0014\u0007\u0002\u0003\u0002\uffe7\u000c\u0014\uffff\n\u0007\u0002\uffbe\uffe7\u000c\u0012\u0003\u0010\u0014"

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object p0, v7, p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(Lcom/callsign/sdk/internal/RequirementResultType;Ljava/lang/String;)V

    return-object v1

    .line 22
    :cond_2
    invoke-static {p3}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p3}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p3}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/setTransactionType;

    .line 42
    sget v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    .line 43
    iget-object p0, p0, Lcom/callsign/sdk/internal/setTransactionType;->getId:Lcom/callsign/sdk/internal/getMechanism;

    const/4 v1, 0x2

    if-eqz p0, :cond_2

    .line 44
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData$1;->AuthenticatorChallengeData:[I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_1

    .line 46
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    :goto_0
    sget p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    rem-int/2addr p0, v1

    if-nez p0, :cond_3

    const/16 p0, 0x57

    div-int/2addr p0, v0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static getDisplayName(Lcom/callsign/sdk/internal/RequirementResultType;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    .line 48
    invoke-interface {p0, p1}, Lcom/callsign/sdk/internal/RequirementResultType;->AuthenticatorChallengeData(Ljava/lang/String;)V

    .line 49
    sget p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    return-void
.end method

.method private getDisplayName(Lcom/callsign/sdk/internal/getPreference;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getPreference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 67
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 68
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->NOT_POSSIBLE:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-direct {p0, p1, p2, v0}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(Lcom/callsign/sdk/internal/getPreference;Ljava/lang/String;Lcom/callsign/arocontroller/model/RequirementResultType;)V

    const/16 p1, 0x1a

    .line 69
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 70
    :cond_0
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->NOT_POSSIBLE:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-direct {p0, p1, p2, v0}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(Lcom/callsign/sdk/internal/getPreference;Ljava/lang/String;Lcom/callsign/arocontroller/model/RequirementResultType;)V

    return-void
.end method

.method private getDisplayName(Lcom/callsign/sdk/internal/getPreference;Ljava/lang/String;Lcom/callsign/arocontroller/model/RequirementResultType;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getPreference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/arocontroller/model/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 71
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->equals:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    .line 72
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getPreference;->AuthenticatorChallengeData()Ljava/util/List;

    move-result-object p1

    .line 73
    new-instance v1, Lcom/callsign/sdk/internal/AroProcessingState;

    invoke-direct {v1, p2, p1}, Lcom/callsign/sdk/internal/AroProcessingState;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    .line 74
    invoke-virtual {v0, p3}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->describeContents:Lcom/callsign/sdk/internal/MechanismMode;

    invoke-virtual {p2, p1}, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue(Lcom/callsign/sdk/internal/getDisplayId;)V

    .line 77
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    return-void
.end method

.method private getDisplayName(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/internal/RequirementResultType;)V
    .locals 11
    .param p1    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 24
    iget-object v0, p1, Lcom/callsign/sdk/internal/setTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTransactionType;

    .line 25
    iget-object v1, p1, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    .line 26
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    const v1, 0x573e1abe

    add-int v6, v0, v1

    const-string v0, ""

    const/16 v1, 0x30

    invoke-static {v0, v1, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit16 v2, v2, 0x3965

    int-to-char v9, v2

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v7, "\ubeec\u3e1a\u6457\ue139"

    const-string/jumbo v8, "\u08be\u830b\ub19c\uc0df\u379c\u6f83\ub343\ub0ae\ua059\ud036\ufb7f\ud30c\u26bf\ub350\uf80b\uf7fd\u1c6b\ua472\u6550\u08cf\u0a82\u46f5\u2fa5\u1732\u5053\uacf9\u8bb1\u39fc\u5277"

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v5, v10, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    rsub-int/lit8 v7, v3, 0x32

    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v1

    add-int/lit8 v8, v1, -0x7

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    rsub-int v9, v0, 0xef

    new-array v10, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "\ufff1\uffe6\uffe8\uffc3\u0005\u0018\u0017\uffc3\ufff5\u0008\u0014\u0018\u000c\u0015\u0008\u0010\u0008\u0011\u0017\u0016\uffe6\u0012\u0010\u0005\u000c\u0011\u0004\u0017\u000c\u0012\u0011\u0016\uffc3\u000c\u0016\uffc3\u0008\u0010\u0013\u0017\u001c\uffc3\u000c\u0016\uffc3\ufff6\uffe8\ufff4\ufff8\uffe8"

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v0, v10, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-static {p2, p1}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(Lcom/callsign/sdk/internal/RequirementResultType;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_0
    sget-object v5, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData$1;->getAuthenticatorChallengeData:[I

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getPreference;->getDisplayName()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_0

    .line 31
    invoke-direct {p0, v2, v3}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(Lcom/callsign/sdk/internal/getPreference;Ljava/lang/String;)V

    return-void

    .line 32
    :pswitch_0
    invoke-direct {p0, v1, p2}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/RequirementResultType;)V

    .line 33
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x1a

    div-int/2addr p1, v4

    :cond_1
    return-void

    .line 34
    :pswitch_1
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getPreference;Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/internal/RequirementResultType;)V

    return-void

    .line 35
    :pswitch_2
    filled-new-array {p0, v1, p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$2;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$10;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$10;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getDisplayValue;->getId()I

    move-result v6

    const v0, -0x62daa497

    const v5, 0x62daa497

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(III[Ljava/lang/Object;III)Ljava/lang/Object;

    return-void

    .line 36
    :pswitch_3
    invoke-direct {p0, v0, v1, v2, p2}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getPreference;Lcom/callsign/sdk/internal/RequirementResultType;)V

    return-void

    .line 37
    :cond_2
    iget-object p2, p1, Lcom/callsign/sdk/internal/setTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTransactionType;

    .line 38
    iget-object p1, p1, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    .line 39
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    .line 40
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    const/4 p1, 0x0

    .line 41
    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/values;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lcom/callsign/sdk/internal/setTransactionType;

    .line 46
    sget v3, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v4, v3, 0x29

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    if-nez v4, :cond_0

    .line 47
    iget-object v4, p0, Lcom/callsign/sdk/internal/setTransactionType;->getId:Lcom/callsign/sdk/internal/getMechanism;

    const/16 v6, 0x49

    .line 48
    div-int/2addr v6, v0

    if-eqz v4, :cond_1

    goto :goto_0

    .line 49
    :cond_0
    iget-object v4, p0, Lcom/callsign/sdk/internal/setTransactionType;->getId:Lcom/callsign/sdk/internal/getMechanism;

    if-eqz v4, :cond_1

    :goto_0
    add-int/lit8 v6, v3, 0x61

    .line 50
    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v0

    .line 51
    :goto_1
    sget-object v7, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    const-string v8, "Required value is null"

    if-eqz v7, :cond_2

    add-int/lit8 v3, v3, 0x59

    .line 52
    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    .line 53
    invoke-static {v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 54
    sget v3, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v3, v3, 0x75

    rem-int/lit16 v7, v3, 0x80

    sput v7, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    rem-int/2addr v3, v5

    if-eqz v3, :cond_3

    :cond_2
    if-eqz v6, :cond_9

    .line 55
    :cond_3
    invoke-virtual {v4}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 56
    sget v6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v6, v6, 0x71

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    move v6, v2

    goto :goto_2

    :cond_4
    move v6, v0

    .line 57
    :goto_2
    sget-object v7, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_8

    .line 58
    :goto_3
    sget v6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v6, v6, 0x19

    .line 59
    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    .line 60
    iget-object p0, p0, Lcom/callsign/sdk/internal/setTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTransactionType;

    .line 61
    sget-object v6, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData$1;->AuthenticatorChallengeData:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x0

    if-eq v6, v2, :cond_7

    if-ne v6, v5, :cond_6

    .line 62
    invoke-virtual {v4}, Lcom/callsign/sdk/internal/getMechanism;->equals()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/values;->getId(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v1, p0}, Lcom/callsign/sdk/internal/values;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    return-object v7

    .line 64
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    const/high16 v4, 0x1000000

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    add-int/2addr v6, v4

    int-to-char v8, v6

    new-array v9, v2, [Ljava/lang/Object;

    const-string v4, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v6, "\u233c\u467d\u91ac\ub12a"

    const-string/jumbo v7, "\uc2aa\uda65\u0beb\u8cd1\uf678\u9671\ud2e1\u5fe6\u0dec\u51cc\u40af\ucc48\u8cf9\ua68f\u961e\u847a\u8786\ub7ef\u2367\u7bbc"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v4, v9, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-static {v3, v3, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v5

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int v3, v3, 0x7c0e

    int-to-char v8, v3

    new-array v9, v2, [Ljava/lang/Object;

    const-string v4, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v6, "\uaa82\ude71\u0e36\ucf7c"

    const-string/jumbo v7, "\u6ed9\u09c3\u46fa\u19c4\u380e\ufdff\u45f9\u4f10\u2c52\ua0ca\uce67\u6ca1\ubc16\ufc7a\u69a3\u37f5"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v0, v9, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 65
    :cond_7
    invoke-virtual {v1, p0}, Lcom/callsign/sdk/internal/values;->getId(Lcom/callsign/sdk/internal/getTransactionType;)V

    return-object v7

    .line 66
    :cond_8
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v8}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 67
    :cond_9
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v8}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method private getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/RequirementResultType;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/Authenticator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/equals;

    .line 3
    iget-object v0, v0, Lcom/callsign/sdk/internal/equals;->getAuthenticatorChallengeData:Ljava/util/EnumMap;

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->WAIT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    if-eqz v0, :cond_0

    .line 4
    sget v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;->getDisplayName(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/RequirementResultType;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    add-int/lit8 v2, p1, 0x3e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    rsub-int/lit8 v3, p1, 0x27

    const-string p1, ""

    const/16 v0, 0x30

    invoke-static {p1, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result p1

    add-int/lit16 v4, p1, 0xf1

    const/4 p1, 0x1

    new-array v5, p1, [Ljava/lang/Object;

    const-string v0, "\u000b\u0014\u0007\u000f\u0007\u0010\u0016\uffc2\u0004\u0007\u0005\u0003\u0017\u0015\u0007\uffc2\ufff9\u0003\u000b\u0016\uffea\u0003\u0010\u0006\u000e\u0007\u0014\uffc2\u000b\u0015\uffc2\u0010\u0011\u0016\uffc2\u0015\u0007\u0016\uffe5\u0003\u0010\u0010\u0011\u0016\uffc2\u0012\u0014\u0011\u0005\u0007\u0015\u0015\uffc2\ufff9\uffe3\uffeb\ufff6\uffc2\u0014\u0007\u0013\u0017"

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v5, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(Lcom/callsign/sdk/internal/RequirementResultType;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/equals;

    .line 8
    iget-object p1, p1, Lcom/callsign/sdk/internal/equals;->getAuthenticatorChallengeData:Ljava/util/EnumMap;

    sget-object p2, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->WAIT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;

    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method private getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getPreference;Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/internal/RequirementResultType;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/Authenticator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getPreference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 25
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/MechanismType;

    invoke-virtual {v0, p2}, Lcom/callsign/sdk/internal/MechanismType;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getPreference;)Lcom/callsign/sdk/internal/values;

    move-result-object v0

    if-nez v0, :cond_1

    .line 26
    sget p3, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 p3, p3, 0x63

    rem-int/lit16 v0, p3, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    rem-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 27
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(Lcom/callsign/sdk/internal/getPreference;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p4}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/RequirementResultType;)V

    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(Lcom/callsign/sdk/internal/getPreference;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p4}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/RequirementResultType;)V

    const/4 p1, 0x0

    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/setUserId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/hashCode;->AuthenticatorChallengeData()V

    .line 33
    iget-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/MechanismType;

    .line 34
    iget-object p1, p1, Lcom/callsign/sdk/internal/hashCode;->getAuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/writeToParcel;

    .line 35
    check-cast p1, Lcom/callsign/sdk/internal/values;

    if-eqz p1, :cond_2

    if-eq v0, p1, :cond_2

    .line 36
    iget-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/MechanismType;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/hashCode;->AuthenticatorChallengeData()V

    .line 37
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    .line 38
    :cond_2
    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getUserId;)V

    .line 39
    iget-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/MechanismType;

    .line 40
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/callsign/sdk/internal/hashCode;->getAuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    .line 41
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$3;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$a;->a()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$10;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v7

    const v1, 0x6ee89ff8

    const v6, -0x6ee89ff5

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 42
    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/withDeliveryMode$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$a;->a()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getId()I

    move-result v7

    const v1, 0xf86d5f3

    const v6, -0xf86d5f2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(III[Ljava/lang/Object;III)Ljava/lang/Object;

    .line 43
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    const/4 p1, 0x0

    div-int/2addr p1, p1

    :cond_3
    return-void

    .line 44
    :cond_4
    invoke-static {v0, p3, p4}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId(Lcom/callsign/sdk/internal/values;Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/internal/RequirementResultType;)V

    .line 45
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    return-void
.end method

.method private getDisplayValue(Lcom/callsign/sdk/internal/getPreference;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getPreference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 68
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    .line 69
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->ERROR:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-direct {p0, p1, p2, v0}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(Lcom/callsign/sdk/internal/getPreference;Ljava/lang/String;Lcom/callsign/arocontroller/model/RequirementResultType;)V

    .line 70
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x46

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method private getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getPreference;Lcom/callsign/sdk/internal/RequirementResultType;)V
    .locals 9
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/Authenticator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getPreference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-virtual {p3}, Lcom/callsign/sdk/internal/getPreference;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/setUnifiedUserId;

    move-result-object v0

    .line 11
    const-string v1, ""

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 12
    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result p1

    rsub-int p1, p1, 0x6762

    int-to-char v7, p1

    const/4 p1, 0x1

    new-array v8, p1, [Ljava/lang/Object;

    const-string v3, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v5, "\u1114\uc494\u62e6\u6c67"

    const-string/jumbo v6, "\uf577\ude02\uf6d4\u5433\uae3b\u5b52\u516e\u6e92\u4882\u5047\u0d87\ua132\u5f10\u3782\uce5d\u1aa9\u3a3e\u6557\u96dc\u8754\uc657\u10eb\uaf06\u8602\uc4b0\uac5b\ua55c\ue8c2\ucf68\u4b03\u61c3\u6afd\ubafe\u0915\u7adb\ubf08\ucd4d\u3f97\ueb08\u7791\u8e57\u8fb3\u9632\ub063\u4191\ubd8f\uf03a\u3b1c\ue6bc\uc92f\uaa57\u2f34\u31f8\ua7cf\u1bb6\u948e\u994c\udde2\uce6a\ue4e0\u3ff8\u075c\u55db\uba2f\u280a\u55d5\ue741\u5a7b\u9d94\u838a"

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object p1, v8, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/callsign/sdk/internal/RequirementResultType;->AuthenticatorChallengeData(Ljava/lang/String;)V

    .line 13
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/setUnifiedUserId;->describeContents()Ljava/util/List;

    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    if-nez v0, :cond_1

    .line 16
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    .line 17
    invoke-direct {p0, p3, v3}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayValue(Lcom/callsign/sdk/internal/getPreference;Ljava/lang/String;)V

    .line 18
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    return-void

    .line 19
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->hashCode:Landroid/content/Context;

    invoke-static {v0, p1, p0}, Lcom/callsign/sdk/internal/getRequestId;->getId(Landroid/content/Context;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/getTenantId;)Lcom/callsign/sdk/internal/withDisplayName;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName()V
    :try_end_0
    .catch Lcom/callsign/sdk/internal/withPreference; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    return-void

    .line 22
    :catch_0
    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    const/16 p1, 0x30

    invoke-static {v1, p1, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 23
    invoke-virtual {p2}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayValue(Lcom/callsign/sdk/internal/getPreference;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p4}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/RequirementResultType;)V

    return-void
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    .line 19
    iget-object p0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->describeContents:Lcom/callsign/sdk/internal/MechanismMode;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$7$1;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayName$MechanismMode;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getCurrentFailureCount;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getCurrentFailureCount;->AuthenticatorChallengeData()I

    move-result v1

    const v5, 0x1abf38b5

    const v2, -0x1abf38b4

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/arocontroller/model/AroProcessingState;

    .line 20
    sget-object v1, Lcom/callsign/arocontroller/model/AroProcessingState;->PROCESSING:Lcom/callsign/arocontroller/model/AroProcessingState;

    if-ne p0, v1, :cond_0

    sget p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 p0, p0, 0x5b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    sget p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 p0, p0, 0x1

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    const/16 p0, 0x50

    div-int/2addr p0, v0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private getId(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/RequirementResultType;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/Authenticator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 32
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$2;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$10;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$10;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getDisplayValue;->getId()I

    move-result v6

    const v0, -0x62daa497

    const v5, 0x62daa497

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(III[Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static getId(Lcom/callsign/sdk/internal/values;Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/internal/RequirementResultType;)V
    .locals 9
    .param p0    # Lcom/callsign/sdk/internal/values;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 21
    iget-object v0, p1, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    .line 22
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 23
    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 24
    :cond_1
    sget v4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v4, v4, 0x75

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    if-eqz v3, :cond_4

    :goto_1
    sget v3, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v3, v3, 0x25

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    .line 25
    iget-object p1, p1, Lcom/callsign/sdk/internal/setTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTransactionType;

    .line 26
    sget-object v3, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData$1;->getAuthenticatorChallengeData:[I

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getPreference;->getDisplayName()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    const/4 v4, 0x5

    if-eq v3, v4, :cond_2

    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getPreference;->getDisplayName()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result p1

    shr-int/lit8 p1, p1, 0x10

    add-int/lit8 v5, p1, 0x16

    const-string p1, ""

    invoke-static {p1, p1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit8 v6, v0, 0xb

    const/16 v0, 0x30

    invoke-static {p1, v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result p1

    rsub-int v7, p1, 0xf1

    new-array v8, v1, [Ljava/lang/Object;

    const-string v3, "\u000f\u000e\uffc0\u0013\t\uffc0\u0005\u0010\u0019\u0014\uffc0\u0004\u0005\u0014\u0012\u000f\u0010\u0010\u0015\u0013\uffc0\u0014"

    const/4 v4, 0x1

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object p1, v8, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(Lcom/callsign/sdk/internal/RequirementResultType;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_2
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 29
    sget p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 p0, p0, 0x75

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    return-void

    .line 30
    :cond_3
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    return-void

    .line 31
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Required value is null"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x4f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0xe3

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x80t
        0x31t
        -0x68t
        0x4t
        0xct
        0x4t
        -0x14t
        0xbt
        0x7t
        0x18t
        -0x2t
        0x5t
        -0x7t
        0xdt
        -0x5t
        0xat
        -0x6t
        -0x20t
        0x22t
        -0xbt
        0x1t
        -0x2t
        0xft
        -0x2bt
        0x1bt
        -0x5t
        -0x9t
        0xbt
        -0xft
        -0x11t
        0x1bt
        -0x1ft
        0x11t
        0x11t
        -0xft
        0x2t
        0x7t
        -0x2t
        0xft
        -0x30t
        0x25t
        0xat
        -0x3t
        -0x4t
        -0xbt
        0x18t
        -0x2bt
        0x13t
        0xct
        -0x8t
        -0x2t
        0xft
        -0x33t
        0x34t
        -0x1t
        -0xct
        -0x3t
        0x9t
        0x6t
        -0xbt
        -0x6t
        -0x2t
        0x13t
        -0x5t
        0x3t
        -0x2ft
        0x25t
        -0x7t
        0xbt
        0x0t
        -0x7t
        0x9t
        -0x7t
        -0x2t
        -0x21t
        0x1dt
        0x13t
        -0x13t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x1fc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$d:[B

    const/16 v0, 0xef

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x6et
        0x78t
        -0x43t
        0x4bt
        -0xet
        0x0t
        0x3dt
        -0x37t
        0x0t
        -0xdt
        -0x2t
        -0x9t
        0x8t
        0x0t
        -0x9t
        0x3et
        -0x47t
        0xdt
        -0x9t
        0x3bt
        -0x3dt
        -0x7t
        -0x8t
        0xdt
        -0xft
        0x2t
        0xbt
        -0xdt
        0x3ct
        -0x35t
        -0x4t
        -0x2t
        -0x4t
        -0x10t
        -0x2t
        0xat
        0x0t
        -0x11t
        0x2at
        -0x1ft
        0x2t
        -0x5t
        -0xat
        0x5t
        -0x10t
        -0x2t
        0x2dt
        -0x27t
        0x6t
        -0x8t
        -0x9t
        -0x3t
        -0x6t
        -0x3t
        0x9t
        0x4t
        0x15t
        -0x25t
        0x6t
        -0x2t
        0x0t
        -0xft
        0x0t
        0x4at
        -0x45t
        0x0t
        -0x11t
        0x31t
        -0x36t
        -0x1t
        0xat
        0x1t
        -0xbt
        -0x8t
        0x9t
        0x4t
        0x0t
        -0x15t
        0x3t
        -0x5t
        0x2dt
        -0x27t
        0x5t
        -0xdt
        -0x2t
        0x5t
        -0xbt
        0x5t
        0x0t
        0x1ft
        -0x1ft
        -0x15t
        0x11t
        0x0t
        -0x11t
        0x31t
        -0x36t
        -0x1t
        0xat
        0x1t
        -0xbt
        -0x8t
        0x9t
        0x4t
        0x0t
        -0x15t
        0x3t
        -0x5t
        0x2dt
        -0x27t
        0x5t
        -0xdt
        -0x2t
        0x5t
        -0xbt
        0x5t
        0x0t
        0x1ft
        -0x1ft
        -0x15t
        0x11t
        -0xet
        0x0t
        0x3dt
        -0x37t
        0x0t
        -0xdt
        -0x2t
        -0x9t
        0x8t
        0x0t
        -0x9t
        0x3et
        -0x47t
        0xdt
        -0x9t
        0x3bt
        -0x3dt
        -0x7t
        -0x8t
        0xdt
        -0xft
        0x2t
        0xbt
        -0xdt
        0x3ct
        -0x3bt
        0x0t
        -0x11t
        0x20t
        -0x15t
        -0x10t
        0x1t
        -0x1t
        -0x1t
        -0x7t
        0xct
        0x3ft
        -0xft
        -0x2t
        0xbt
        -0x11t
        0xdt
        -0x10t
        0x0t
        -0x11t
        0x2et
        -0x27t
        -0xct
        0x1t
        0x2t
        0x9t
        -0x1at
        0x29t
        -0x15t
        -0xet
        0x6t
        -0xet
        0x0t
        0x3dt
        -0x37t
        0x0t
        -0xdt
        -0x2t
        -0x9t
        0x8t
        0x0t
        -0x9t
        0x3et
        -0x47t
        0xdt
        -0x9t
        0x3bt
        -0x3dt
        -0x7t
        -0x8t
        0xdt
        -0xft
        0x2t
        0xbt
        -0xdt
        0x3ct
        -0x44t
        0x5t
        -0x7t
        0x23t
        -0x2ct
        0x1et
        -0x10t
        -0xet
        0x6t
        0x22t
        -0x34t
        0x1et
        -0x23t
        0x3t
        -0x5t
        0xbt
        -0x1t
        0x12t
        -0x1bt
        -0x7t
        -0x36t
        -0x1t
        0xat
        0x1t
        -0xbt
        -0x8t
        0x9t
        0x4t
        0x0t
        -0x15t
        0x3t
        -0x5t
        0x2dt
        -0x27t
        0x5t
        -0xdt
        -0x2t
        0x5t
        -0xbt
        0x5t
        0x0t
        0x1ft
        -0x1ft
        -0x15t
        0x11t
        -0xet
        0x0t
        0x3dt
        -0x37t
        0x0t
        -0xdt
        -0x2t
        -0x9t
        0x8t
        0x0t
        -0x9t
        0x3et
        -0x47t
        0xdt
        -0x9t
        0x3bt
        -0x3dt
        -0x7t
        -0x8t
        0xdt
        -0xft
        0x2t
        0xbt
        -0xdt
        0x3ct
        -0x27t
        -0x14t
        -0xbt
        -0x7t
        0x2t
        -0x5t
        0x1ct
        -0x20t
        0xft
        -0x4t
        -0xat
        0x4t
        -0xft
        0x2dt
        -0x2et
        -0x1t
        0x6t
        -0x5t
        0x0t
        0x12t
        -0x14t
        -0xbt
        -0x7t
        0x2t
        -0x5t
        0x4ct
        -0x45t
        0x0t
        -0x11t
        0x29t
        -0x1dt
        0x3et
        -0x45t
        0x0t
        -0x11t
        0x31t
        -0x36t
        -0x1t
        0xat
        0x1t
        -0xbt
        -0x8t
        0x9t
        0x4t
        0x0t
        -0x15t
        0x3t
        -0x5t
        0x2dt
        -0x27t
        0x5t
        -0xdt
        -0x2t
        0x5t
        -0xbt
        0x5t
        0x0t
        0x1ft
        -0x1ft
        -0x15t
        0x11t
        0x0t
        -0x11t
        0x2et
        -0x27t
        -0xct
        0x1t
        0x2t
        0x9t
        -0x1at
        0x21t
        -0xdt
        -0xdt
        -0xbt
        0xet
        -0xet
        0x0t
        0x3dt
        -0x37t
        0x0t
        -0xdt
        -0x2t
        -0x9t
        0x8t
        0x0t
        -0x9t
        0x3et
        -0x47t
        0xdt
        -0x9t
        0x3bt
        -0x3dt
        -0x7t
        -0x8t
        0xdt
        -0xft
        0x2t
        0xbt
        -0xdt
        0x3ct
        -0x4at
        0x43t
        -0x14t
        -0x26t
        -0x2t
        -0x5t
        0x2t
        0x1at
        -0x24t
        0x3t
        0x2dt
        -0x34t
        0x0t
        0x2t
        0x30t
        -0x20t
        -0x1et
        -0x1t
        0x4t
        0xbt
        0x0t
        -0x11t
        0x29t
        -0x1dt
        -0xet
        0x0t
        0x3dt
        -0x37t
        0x0t
        -0xdt
        -0x2t
        -0x9t
        0x8t
        0x0t
        -0x9t
        0x3et
        -0x47t
        0xdt
        -0x9t
        0x3bt
        -0x3dt
        -0x7t
        -0x8t
        0xdt
        -0xft
        0x2t
        0xbt
        -0xdt
        0x3ct
        -0x4bt
        0xct
        -0xdt
        0xat
        0x13t
        -0x23t
        0x0t
        0xbt
        -0xbt
        0x5t
        -0xft
        0xat
        0x42t
        -0x45t
        0x0t
        -0x11t
        0x31t
        -0x36t
        -0x1t
        0xat
        0x1t
        -0xbt
        -0x8t
        0x9t
        0x4t
        0x0t
        -0x15t
        0x3t
        -0x5t
        0x2dt
        -0x27t
        0x5t
        -0xdt
        -0x2t
        0x5t
        -0xbt
        0x5t
        0x0t
        0x1ft
        -0x1ft
        -0x15t
        0x11t
        -0xet
        0x0t
        0x3dt
        -0x37t
        0x0t
        -0xdt
        -0x2t
        -0x9t
        0x8t
        0x0t
        -0x9t
        0x3et
        -0x47t
        0xdt
        -0x9t
        0x3bt
        -0x3dt
        -0x7t
        -0x8t
        0xdt
        -0xft
        0x2t
        0xbt
        -0xdt
        0x3ct
        -0x16t
        -0x29t
        -0x8t
        0x0t
        0x6t
        -0x11t
        0x0t
        0x7t
        0x4t
        0xft
        -0x15t
        -0xet
        -0x6t
        0xat
        -0xbt
        0xbt
        -0xat
        0x6t
        -0xbt
        -0x8t
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0x58

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x6at
        0x6ct
        0x27t
        -0x6et
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getDisplayId;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/getDisplayId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/RequirementResultType;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_3

    .line 4
    sget v4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v4, v4, 0x33

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2

    .line 5
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_1
    if-eq v1, v2, :cond_5

    if-eqz v0, :cond_4

    goto :goto_2

    .line 7
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 8
    :cond_5
    :goto_2
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    .line 9
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->describeContents:Lcom/callsign/sdk/internal/MechanismMode;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue(Lcom/callsign/sdk/internal/getDisplayId;)V

    .line 10
    iget-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/RequirementResultType;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/RequirementResultType;)V

    return-void
.end method

.method public final getAuthenticatorChallengeData()V
    .locals 2

    .line 151
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 152
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->describeContents:Lcom/callsign/sdk/internal/MechanismMode;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayName()V

    .line 153
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/MechanismType;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hashCode;->AuthenticatorChallengeData()V

    .line 154
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/setUserId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hashCode;->AuthenticatorChallengeData()V

    .line 155
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->equals:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    .line 156
    iput-object v1, v0, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    const/16 v0, 0x5b

    .line 157
    div-int/lit8 v0, v0, 0x0

    return-void

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->describeContents:Lcom/callsign/sdk/internal/MechanismMode;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayName()V

    .line 159
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/MechanismType;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hashCode;->AuthenticatorChallengeData()V

    .line 160
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/setUserId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hashCode;->AuthenticatorChallengeData()V

    .line 161
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->equals:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    .line 162
    iput-object v1, v0, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    return-void
.end method

.method public final getAuthenticatorChallengeData(Ljava/lang/Throwable;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 163
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/RequirementResultType;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 164
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 165
    :goto_0
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_2

    .line 166
    sget v3, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v3, v3, 0xf

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    const/4 v4, 0x2

    rem-int/2addr v3, v4

    if-eqz v3, :cond_1

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    div-int/2addr v4, v1

    if-eqz v2, :cond_2

    goto :goto_1

    .line 167
    :cond_1
    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 168
    :cond_2
    sget v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    .line 169
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/RequirementResultType;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/RequirementResultType;->getId(Ljava/lang/Throwable;)V

    return-void

    .line 170
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getDisplayName(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/writeToParcel;)V
    .locals 1
    .param p1    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/writeToParcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 63
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    .line 64
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/equals;

    .line 65
    iget-object v0, v0, Lcom/callsign/sdk/internal/equals;->getAuthenticatorChallengeData:Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 p1, p1, 0x6d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x5e

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/getDisplayId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 78
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->describeContents:Lcom/callsign/sdk/internal/MechanismMode;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue(Lcom/callsign/sdk/internal/getDisplayId;)V

    .line 79
    iget-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/RequirementResultType;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 80
    :goto_0
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 81
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    move v0, v1

    :cond_1
    if-eq v0, v1, :cond_4

    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    .line 82
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    const/4 p1, 0x0

    .line 83
    throw p1

    .line 84
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/RequirementResultType;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/RequirementResultType;)V

    .line 85
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    return-void
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/values;Lcom/callsign/sdk/internal/getDisplayId;)V
    .locals 9
    .param p1    # Lcom/callsign/sdk/internal/values;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getDisplayId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 50
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/RequirementResultType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 51
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_2

    .line 52
    sget v4, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v4, v4, 0x71

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_1

    .line 53
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    const/4 p1, 0x0

    throw p1

    :cond_2
    if-eqz v0, :cond_5

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    .line 55
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/MechanismType;

    .line 56
    iget-object v3, v0, Lcom/callsign/sdk/internal/hashCode;->getAuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    .line 57
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    move p1, v2

    goto :goto_2

    .line 58
    :cond_3
    iget-object v0, v0, Lcom/callsign/sdk/internal/hashCode;->getAuthenticatorChallengeData:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/writeToParcel;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    if-eqz p1, :cond_4

    .line 59
    iget-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->describeContents:Lcom/callsign/sdk/internal/MechanismMode;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/MechanismMode;->getDisplayValue(Lcom/callsign/sdk/internal/getDisplayId;)V

    .line 60
    iget-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/RequirementResultType;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/RequirementResultType;)V

    return-void

    .line 61
    :cond_4
    iget-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/RequirementResultType;

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v4

    const-string p2, ""

    invoke-static {p2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result p2

    const v0, 0xefd6

    add-int/2addr p2, v0

    int-to-char v7, p2

    new-array v8, v1, [Ljava/lang/Object;

    const-string v3, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v5, "\u9c2d\ue713\ud54c\u39ef"

    const-string/jumbo v6, "\u7e09\u03da\u16c0\u9d74\ua44c\ucb23\ua5ed\ub17c\u2415\uf5e4\uac2b\u554e\u8b26\u52e3\u9f9d\u3e0c\ud135\u6c7e\u6b3c\u7acf\u0236\uf2e7\u1ebf\u6942\u413e\ua66e\u6ebf\u4c89"

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object p2, v8, v2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(Lcom/callsign/sdk/internal/RequirementResultType;Ljava/lang/String;)V

    return-void

    .line 62
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Required value is null"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getDisplayName()Z
    .locals 7

    .line 86
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$2;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/bK0Jrp4WEepwmZbuKKJB;->getDisplayValue()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$2;->getDisplayValue()I

    move-result v6

    const v0, -0x5d6a0cfa

    const v5, 0x5d6a0cfc

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayName(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getId()Lcom/callsign/sdk/internal/MechanismType;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/MechanismType;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getId(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/internal/RequirementResultType;)V
    .locals 4
    .param p1    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    .line 3
    iget-object v1, p1, Lcom/callsign/sdk/internal/setTransactionType;->getId:Lcom/callsign/sdk/internal/getMechanism;

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x19

    .line 4
    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object v0

    sget-object v3, Lcom/callsign/arocontroller/model/RequirementResultType;->INCOMPLETE:Lcom/callsign/arocontroller/model/RequirementResultType;

    if-eq v0, v3, :cond_5

    .line 6
    sget v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    .line 7
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object v0

    sget-object v3, Lcom/callsign/arocontroller/model/RequirementResultType;->RETRY:Lcom/callsign/arocontroller/model/RequirementResultType;

    if-ne v0, v3, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object p1

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    if-ne p1, v0, :cond_2

    .line 9
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism;->equals()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/callsign/sdk/internal/RequirementResultType;->getId(Ljava/lang/String;)V

    const/16 p1, 0x36

    .line 11
    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism;->equals()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/callsign/sdk/internal/RequirementResultType;->getId(Ljava/lang/String;)V

    .line 13
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId:Lcom/callsign/sdk/internal/MechanismType;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/hashCode;->AuthenticatorChallengeData()V

    .line 14
    iget-object p1, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getDisplayValue:Lcom/callsign/sdk/internal/setUserId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/hashCode;->AuthenticatorChallengeData()V

    .line 15
    sget p1, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getUserId:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->RequirementResultType:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    throw v2

    :cond_4
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    throw v2

    .line 16
    :cond_5
    :goto_1
    iput-object p2, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->writeToParcel:Lcom/callsign/sdk/internal/RequirementResultType;

    .line 17
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->describeContents:Lcom/callsign/sdk/internal/MechanismMode;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/MechanismMode;->getId(Lcom/callsign/sdk/internal/setTransactionType;)V

    .line 18
    invoke-direct {p0, p2}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/RequirementResultType;)V

    return-void
.end method
