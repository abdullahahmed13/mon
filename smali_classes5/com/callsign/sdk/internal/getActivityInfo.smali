.class public final Lcom/callsign/sdk/internal/getActivityInfo;
.super Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/setPushNotificationToken$AuthenticatorChallengeData;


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

.field private static getAuthenticatorChallengeData:J

.field private static values:I


# direct methods
.method private static $$g(SBS)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/getActivityInfo;->$$c:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x73

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityInfo;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getActivityInfo;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getActivityInfo;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityInfo;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityInfo;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    sput v1, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    const-wide v0, 0x6ffdae4aabb62b6aL    # 2.8800012958573493E231

    sput-wide v0, Lcom/callsign/sdk/internal/getActivityInfo;->getAuthenticatorChallengeData:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    return-void
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/getActivityInfo;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lcom/callsign/sdk/internal/getTransactionType;

    .line 1
    sget v3, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 v3, v3, 0x75

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    if-nez v3, :cond_6

    .line 2
    iget-object v3, p0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-eqz v3, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v0

    .line 3
    :goto_0
    sget-object v6, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 4
    sget v6, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 v6, v6, 0x11

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    sget v2, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    :goto_1
    if-nez v0, :cond_4

    if-eqz v5, :cond_3

    goto :goto_2

    .line 5
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 6
    :cond_4
    :goto_2
    iget-object v0, v3, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayName:Ljava/util/List;

    .line 7
    invoke-direct {v1, v0}, Lcom/callsign/sdk/internal/getActivityInfo;->getId(Ljava/util/List;)Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;

    move-result-object v0

    .line 8
    invoke-super {v1, p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 9
    invoke-super {v1, p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 10
    new-instance v5, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;

    iget-object v6, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->AuthenticatorChallengeData:Ljava/lang/String;

    iget-object v7, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v8, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->getDisplayName:Ljava/lang/String;

    iget-object v9, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->getId:Ljava/lang/String;

    iget-object v10, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->getDisplayValue:Ljava/util/List;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;B)V

    .line 11
    invoke-static {v5, p0}, Lcom/callsign/sdk/internal/setPushNotificationToken;->getId(Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/setPushNotificationToken;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;)V

    :cond_5
    return-object v4

    .line 12
    :cond_6
    iget-object p0, p0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    .line 13
    throw v4
.end method

.method private static AuthenticatorChallengeData(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;",
            ">;"
        }
    .end annotation

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-static {p0}, Lcom/callsign/sdk/internal/getActivityInfo;->getDisplayName(Ljava/util/List;)Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getAuthenticatorChallengeData()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 17
    sget v1, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 19
    sget v1, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    .line 21
    invoke-virtual {v1}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getAuthenticatorChallengeData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 22
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/UserIdentity;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceChannel;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/Transaction;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/DeliveryMode;->getAuthenticatorChallengeData()I

    move-result v8

    const v6, 0x274c836f

    const v4, -0x274c836e

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getActivityInfo;->getId(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_0
    sget v1, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static a(BSI[Ljava/lang/Object;)V
    .locals 5

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x9

    add-int/lit8 v0, p1, 0x5

    sget-object v1, Lcom/callsign/sdk/internal/getActivityInfo;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x67

    new-array v0, v0, [B

    add-int/lit8 p1, p1, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v4, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p0, p0, 0x1

    aget-byte v4, v1, p0

    :goto_1
    add-int/2addr p2, v4

    add-int/lit8 p2, p2, -0x5

    goto :goto_0
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/getActivityInfo;->$10:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getActivityInfo;->$11:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v4, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v5, Lcom/callsign/sdk/internal/getActivityInfo;->getAuthenticatorChallengeData:J

    const-wide v7, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v5, v7

    move/from16 v7, p1

    invoke-static {v5, v6, v1, v7}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v1

    const/4 v5, 0x4

    iput v5, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    sget v6, Lcom/callsign/sdk/internal/getActivityInfo;->$10:I

    add-int/lit8 v6, v6, 0x6d

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getActivityInfo;->$11:I

    :goto_1
    iget v6, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v7, v1

    const/4 v8, 0x0

    if-ge v6, v7, :cond_4

    sget v7, Lcom/callsign/sdk/internal/getActivityInfo;->$11:I

    add-int/lit8 v7, v7, 0x4b

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getActivityInfo;->$10:I

    add-int/lit8 v7, v6, -0x4

    iput v7, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v9, v1, v6

    rem-int/lit8 v10, v6, 0x4

    aget-char v10, v1, v10

    xor-int/2addr v9, v10

    int-to-long v9, v9

    int-to-long v11, v7

    sget-wide v13, Lcom/callsign/sdk/internal/getActivityInfo;->getAuthenticatorChallengeData:J

    const/4 v7, 0x3

    :try_start_0
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v7, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v7, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v8

    const v9, -0xa3befd9    # -4.97079E32f

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    add-int/lit16 v13, v9, 0x1a4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    int-to-char v14, v9

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    rsub-int/lit8 v15, v9, 0x2b

    const-string v18, "p"

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9, v9}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x4fea5dd4

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_1
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v7, v1, v6

    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v12

    aput-object v4, v6, v8

    const v7, -0x46720982

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v9, v7, 0xdd2

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    rsub-int v7, v7, 0x5223

    int-to-char v10, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v7, v11, v13

    rsub-int/lit8 v11, v7, 0x2e

    int-to-byte v7, v8

    int-to-byte v8, v7

    int-to-byte v12, v8

    invoke-static {v7, v8, v12}, Lcom/callsign/sdk/internal/getActivityInfo;->$$g(SBS)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0x3a3bb8b

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_2
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    throw v1

    :cond_3
    throw v0

    :cond_4
    new-instance v0, Ljava/lang/String;

    array-length v2, v1

    sub-int/2addr v2, v5

    invoke-direct {v0, v1, v5, v2}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v8

    return-void

    :cond_5
    throw v3
.end method

.method private static c(BBS[Ljava/lang/Object;)V
    .locals 5

    add-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x67

    add-int/lit8 v0, p2, 0x5

    sget-object v1, Lcom/callsign/sdk/internal/getActivityInfo;->$$d:[B

    new-array v0, v0, [B

    add-int/lit8 p2, p2, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v4, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v0, v3

    add-int/lit8 p1, p1, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v1, p1

    add-int/lit8 v3, v3, 0x1

    :goto_1
    neg-int v4, v4

    add-int/2addr p0, v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0
.end method

.method private static getAuthenticatorChallengeData(Ljava/util/List;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;)",
            "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;"
        }
    .end annotation

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/UserIdentity;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceChannel;->getAuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/Transaction;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/DeliveryMode;->getAuthenticatorChallengeData()I

    move-result v6

    const v4, 0x274c836f

    const v2, -0x274c836e

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getActivityInfo;->getId(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;

    return-object p0
.end method

.method private static getDisplayName(Ljava/util/List;)Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;)",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    return-object v1

    :cond_0
    sget p0, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    invoke-virtual {p0}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CS_APPROVAL_LIST"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget v0, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x4d

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p0

    :cond_2
    sget p0, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 p0, p0, 0xb

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    throw v1
.end method

.method private getId(Ljava/util/List;)Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;)",
            "Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;"
        }
    .end annotation

    .line 28
    new-instance v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;-><init>()V

    .line 29
    const-string v1, "CS_TITLE"

    invoke-static {p1, v1}, Lcom/callsign/sdk/internal/getActivityInfo;->getId(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 31
    const-string v1, "CS_DESCRIPTION"

    invoke-static {p1, v1}, Lcom/callsign/sdk/internal/getActivityInfo;->getId(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->getDisplayName:Ljava/lang/String;

    .line 33
    const-string v1, "CS_MESSAGE"

    invoke-static {p1, v1}, Lcom/callsign/sdk/internal/getActivityInfo;->getId(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->getId:Ljava/lang/String;

    .line 35
    const-string v1, "CS_LOGO_URL"

    invoke-static {p1, v1}, Lcom/callsign/sdk/internal/getActivityInfo;->getId(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->AuthenticatorChallengeData:Ljava/lang/String;

    .line 37
    invoke-static {p1}, Lcom/callsign/sdk/internal/getActivityInfo;->AuthenticatorChallengeData(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 38
    iput-object p1, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->getDisplayValue:Ljava/util/List;

    .line 39
    sget p1, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic getId(III[Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    const v0, 0x12686e0e

    mul-int v1, p4, v0

    const/high16 v2, 0x92c0000

    add-int/2addr v1, v2

    mul-int/2addr v0, p2

    add-int/2addr v0, v1

    not-int v1, p4

    not-int v2, p1

    or-int v3, v1, v2

    not-int v3, v3

    not-int v4, p2

    or-int v5, v4, p1

    not-int v5, v5

    or-int/2addr v3, v5

    const v5, -0x1ac0dc1a

    mul-int/2addr v5, v3

    add-int/2addr v5, v0

    or-int v0, v4, v2

    not-int v0, v0

    or-int/2addr p1, v1

    not-int p1, p1

    or-int/2addr p1, v0

    or-int v0, p4, p2

    not-int v0, v0

    or-int/2addr p1, v0

    const v1, -0xd606e0d

    mul-int/2addr v1, p1

    add-int/2addr v1, v5

    or-int/2addr v0, v3

    const v2, 0xd606e0d

    mul-int/2addr v2, v0

    add-int/2addr v2, v1

    const/high16 v1, 0x5080000

    mul-int/2addr v1, p0

    add-int/2addr v1, v2

    const/high16 v2, 0x45180000    # 2432.0f

    mul-int/2addr v2, p5

    add-int/2addr v2, v1

    const/high16 v1, -0x2bc00000

    mul-int/2addr v1, p6

    add-int/2addr v1, v2

    add-int v2, p4, p2

    add-int/2addr v2, p0

    const v4, -0x5e85113d

    mul-int/2addr v4, p5

    add-int/2addr v4, v2

    const v2, 0x2627e588

    .line 1
    invoke-static {p6, v2, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v2

    const/high16 v4, 0x7c8c0000

    mul-int/2addr v4, v2

    add-int/2addr v4, v1

    const v1, -0x4cf67722

    mul-int/2addr p4, v1

    const v5, 0xfb32333

    add-int/2addr p4, v5

    mul-int/2addr p2, v1

    add-int/2addr p2, p4

    mul-int/lit16 v3, v3, -0x70a

    add-int/2addr v3, p2

    mul-int/lit16 p1, p1, -0x385

    add-int/2addr p1, v3

    mul-int/lit16 v0, v0, 0x385

    add-int/2addr v0, p1

    const p1, -0x4cf67aa7

    mul-int/2addr p0, p1

    add-int/2addr p0, v0

    const p1, -0x405caf35

    mul-int/2addr p5, p1

    add-int/2addr p5, p0

    const p0, 0x27e67448

    mul-int/2addr p6, p0

    add-int/2addr p6, p5

    const/high16 p0, 0x8ac0000

    const/high16 p1, -0x654c0000

    invoke-static {v2, p0, p6, p1, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    invoke-static {p3}, Lcom/callsign/sdk/internal/getActivityInfo;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    aget-object p2, p3, p0

    check-cast p2, Ljava/util/List;

    .line 2
    new-instance p3, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;

    invoke-direct {p3}, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;-><init>()V

    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 4
    sget p4, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    add-int/lit8 p4, p4, 0x6b

    rem-int/lit16 p4, p4, 0x80

    sput p4, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    .line 5
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    .line 6
    invoke-virtual {p4}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getId()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_1

    .line 7
    invoke-virtual {p4}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result p6

    const/4 v0, 0x3

    const/4 v1, 0x2

    sparse-switch p6, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string p6, "CS_VALUE"

    invoke-virtual {p5, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    .line 8
    sget p5, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 p5, p5, 0x25

    rem-int/lit16 p6, p5, 0x80

    sput p6, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    rem-int/2addr p5, v1

    if-eqz p5, :cond_2

    const/4 p5, 0x5

    goto :goto_3

    :cond_2
    :goto_1
    move p5, v0

    goto :goto_3

    .line 9
    :sswitch_1
    const-string p6, "CS_TITLE"

    invoke-virtual {p5, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    move p5, p0

    goto :goto_3

    :sswitch_2
    const-string p6, "CS_DISPLAY_FIELD_2"

    invoke-virtual {p5, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    xor-int/2addr p5, p1

    if-eq p5, p1, :cond_4

    .line 10
    sget p5, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 p5, p5, 0x6f

    rem-int/lit16 p6, p5, 0x80

    sput p6, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    rem-int/2addr p5, v1

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    move p5, v1

    goto :goto_3

    .line 11
    :sswitch_3
    const-string p6, "CS_DISPLAY_FIELD_1"

    invoke-virtual {p5, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    .line 12
    sget p5, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 p5, p5, 0x7

    rem-int/lit16 p5, p5, 0x80

    sput p5, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    move p5, p1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p5, -0x1

    :goto_3
    if-eqz p5, :cond_8

    if-eq p5, p1, :cond_7

    if-eq p5, v1, :cond_6

    if-eq p5, v0, :cond_5

    goto :goto_0

    .line 13
    :cond_5
    invoke-virtual {p4}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayValue()Ljava/lang/String;

    move-result-object p4

    .line 14
    iput-object p4, p3, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 15
    sget p4, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 p4, p4, 0x2f

    rem-int/lit16 p4, p4, 0x80

    sput p4, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    goto/16 :goto_0

    .line 16
    :cond_6
    invoke-virtual {p4}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayValue()Ljava/lang/String;

    move-result-object p5

    .line 17
    iput-object p5, p3, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 18
    invoke-virtual {p4}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayName()Ljava/lang/String;

    move-result-object p4

    .line 19
    iput-object p4, p3, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->MechanismMode:Ljava/lang/String;

    goto/16 :goto_0

    .line 20
    :cond_7
    invoke-virtual {p4}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayValue()Ljava/lang/String;

    move-result-object p5

    .line 21
    iput-object p5, p3, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/String;

    .line 22
    invoke-virtual {p4}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayName()Ljava/lang/String;

    move-result-object p4

    .line 23
    iput-object p4, p3, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->getDisplayName:Ljava/lang/String;

    goto/16 :goto_0

    .line 24
    :cond_8
    invoke-virtual {p4}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayValue()Ljava/lang/String;

    move-result-object p4

    .line 25
    iput-object p4, p3, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->getDisplayValue:Ljava/lang/String;

    goto/16 :goto_0

    .line 26
    :cond_9
    invoke-virtual {p3}, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea2;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x64bd1260 -> :sswitch_3
        -0x64bd125f -> :sswitch_2
        -0x28d7e57 -> :sswitch_1
        -0x2750f3e -> :sswitch_0
    .end sparse-switch
.end method

.method private static getId(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 40
    sget v0, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    .line 41
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    .line 42
    invoke-virtual {v0}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getId()Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-virtual {v0}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;->getDisplayValue()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 45
    sget p0, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/2addr p0, v1

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getActivityInfo;->$$a:[B

    const/4 v0, 0x6

    sput v0, Lcom/callsign/sdk/internal/getActivityInfo;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x63t
        0x5ct
        -0x5et
        0x4bt
        0x3t
        0x14t
        -0x26t
        0x20t
        0x3t
        0x14t
        -0x2bt
        0x2at
        0xft
        0x2t
        0x1t
        -0x6t
        0x1dt
        -0x26t
        0x18t
        0x11t
        -0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 2

    const/16 v0, 0x40

    const/16 v1, 0x75

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/sdk/internal/getActivityInfo;->$$d:[B

    sput v0, Lcom/callsign/sdk/internal/getActivityInfo;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x3et
        0x4ct
        -0xat
        -0x41t
        -0xbt
        0x3t
        0x40t
        -0x34t
        0x3t
        -0xat
        0x1t
        -0x6t
        0xbt
        0x3t
        -0x6t
        0x41t
        -0x44t
        0x10t
        -0x6t
        0x3et
        -0x3at
        -0x4t
        -0x5t
        0x10t
        -0xct
        0x5t
        0xet
        -0xat
        0x3ft
        -0x3ft
        0xat
        -0x11t
        0x2ft
        -0x24t
        -0x4t
        0x0t
        0x14t
        -0xct
        0xct
        -0x1t
        0x3t
        -0xet
        0x34t
        -0x33t
        0x2t
        0xdt
        0x4t
        -0x8t
        -0x5t
        0xct
        0x7t
        0x3t
        -0x12t
        0x6t
        -0x2t
        0x30t
        -0x24t
        0x8t
        -0xat
        0x1t
        0x8t
        -0x8t
        0x8t
        0x3t
        0x22t
        -0x1ct
        -0x12t
        0x14t
        -0xbt
        0x3t
        0x40t
        -0x34t
        0x3t
        -0xat
        0x1t
        -0x6t
        0xbt
        0x3t
        -0x6t
        0x41t
        -0x44t
        0x10t
        -0x6t
        0x3et
        -0x3at
        -0x4t
        -0x5t
        0x10t
        -0xct
        0x5t
        0xet
        -0xat
        0x3ft
        -0x47t
        0x46t
        -0x11t
        -0x23t
        0x1t
        -0x2t
        0x5t
        0x1dt
        -0x21t
        0x6t
        0x30t
        -0x31t
        0x3t
        0x5t
        0x33t
        -0x1dt
        -0x1bt
        0x2t
        0x7t
        0xet
        0x3t
        -0xet
        0x2ct
        -0x1at
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getActivityInfo;->$$c:[B

    const/16 v0, 0xd3

    sput v0, Lcom/callsign/sdk/internal/getActivityInfo;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x1ct
        -0x56t
        0x2ft
        0x3bt
    .end array-data
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 10
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 24
    iget-object v0, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    .line 25
    :cond_0
    sget v3, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 v3, v3, 0x73

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    move v3, v2

    .line 26
    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 27
    sget v4, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    add-int/lit8 v4, v4, 0x7

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v3, :cond_3

    goto :goto_1

    .line 28
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required value is null"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 29
    :cond_4
    :goto_1
    sget v1, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    .line 30
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayName:Ljava/util/List;

    .line 31
    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/getActivityInfo;->getId(Ljava/util/List;)Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;

    move-result-object v0

    .line 32
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 33
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 34
    new-instance v3, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;

    iget-object v4, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->AuthenticatorChallengeData:Ljava/lang/String;

    iget-object v5, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v6, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->getDisplayName:Ljava/lang/String;

    iget-object v7, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->getId:Ljava/lang/String;

    iget-object v8, v0, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData$getId;->getDisplayValue:Ljava/util/List;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;B)V

    .line 35
    invoke-static {v3, p1}, Lcom/callsign/sdk/internal/setPushNotificationToken;->getId(Lcom/callsign/sdk/internal/clearCryptoDiagnosticData;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/setPushNotificationToken;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;)V

    .line 36
    :cond_5
    sget p1, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_6

    const/16 p1, 0x1d

    div-int/2addr p1, v2

    :cond_6
    return-void
.end method

.method public final equals()V
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayName()V

    sget v0, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    return-void
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/Transaction;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setFlags;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setChannel;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/TransactionBuilder;->getDisplayValue()I

    move-result v6

    const v4, 0x4567afcb

    const v2, -0x4567afcb

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getActivityInfo;->getId(III[Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final getId()V
    .locals 2

    .line 46
    sget v0, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayName()V

    const/16 v0, 0x8

    .line 48
    div-int/lit8 v0, v0, 0x0

    return-void

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getDisplayName()V

    return-void
.end method

.method public final getId(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 27
    sget p1, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    return-void
.end method

.method public final writeToParcel()V
    .locals 29

    move-object/from16 v1, p0

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    const v0, -0x55ddd665

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xe

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    add-int/lit16 v6, v2, 0x458

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-char v7, v2

    invoke-static {v5}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    rsub-int/lit8 v8, v2, 0x33

    sget-object v2, Lcom/callsign/sdk/internal/getActivityInfo;->$$a:[B

    aget-byte v2, v2, v3

    neg-int v2, v2

    int-to-byte v2, v2

    add-int/lit8 v9, v2, 0x1

    int-to-byte v9, v9

    int-to-byte v10, v9

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v2, v9, v10, v11}, Lcom/callsign/sdk/internal/getActivityInfo;->a(BSI[Ljava/lang/Object;)V

    aget-object v2, v11, v5

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    const v9, -0x100c6470

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v2, v7, v9

    const-string/jumbo v9, "\uc963\uc906\u8d18\u1692\u31d2\u067f\u4b8c\ua688\u1d89\u96d2\u984e\udb56\u1636\u6de5\u2742\u2ad8\u87c2\ufc51\ub723"

    const-string/jumbo v10, "\ub1fb\ub19a\u20c8\ubb40\u300b\u07a3\ua52c\ude0c\ub057\u970b\u76ec\u3588\u6ea4\uc025\u26d9\uc45d\uff4a\u519d\ub6eb\u54f3\u0ff6\ue145\uc64b\ue491\u9c60\u72f5"

    const/4 v13, 0x5

    const-string v14, ""

    const/4 v15, 0x2

    const/16 v16, 0x3

    move/from16 v17, v0

    const/4 v0, 0x4

    if-eqz v2, :cond_2

    const-wide/16 v18, 0x78d

    add-long v7, v7, v18

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    move/from16 v18, v3

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v10, v2, v3}, Lcom/callsign/sdk/internal/getActivityInfo;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v5

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v5, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    const-wide/16 v19, 0x0

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v9, v3, v11}, Lcom/callsign/sdk/internal/getActivityInfo;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v11, v5

    check-cast v3, Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v7, v2

    if-ltz v2, :cond_3

    const v2, 0x78a2391b

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    rsub-int v2, v2, 0x458

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    rsub-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v23, v7, 0x34

    sget-object v7, Lcom/callsign/sdk/internal/getActivityInfo;->$$a:[B

    aget-byte v8, v7, v0

    int-to-byte v8, v8

    aget-byte v7, v7, v18

    int-to-byte v7, v7

    add-int/lit8 v9, v7, -0x1

    int-to-byte v9, v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v8, v7, v9, v10}, Lcom/callsign/sdk/internal/getActivityInfo;->a(BSI[Ljava/lang/Object;)V

    aget-object v7, v10, v5

    move-object/from16 v26, v7

    check-cast v26, Ljava/lang/String;

    const/16 v27, 0x0

    const v24, 0x3d738b10

    const/16 v25, 0x0

    move/from16 v21, v2

    move/from16 v22, v3

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    new-array v3, v13, [Ljava/lang/Object;

    new-array v7, v4, [I

    aput-object v7, v3, v5

    new-array v7, v4, [I

    aput-object v7, v3, v16

    new-array v8, v4, [I

    aput-object v8, v3, v0

    aget-object v9, v2, v0

    check-cast v9, [I

    aget v9, v9, v5

    aget-object v10, v2, v16

    check-cast v10, [I

    aget v10, v10, v5

    aget-object v11, v2, v4

    check-cast v11, Ljava/util/List;

    aget-object v2, v2, v15

    check-cast v2, Ljava/util/List;

    check-cast v8, [I

    aput v9, v8, v5

    check-cast v7, [I

    aput v10, v7, v5

    aput-object v11, v3, v4

    aput-object v2, v3, v15

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getPriority()I

    move-result v2

    not-int v7, v2

    const v8, -0x6a37510b

    or-int/2addr v8, v7

    not-int v8, v8

    const/high16 v9, 0x160000

    or-int/2addr v8, v9

    const/16 v9, 0xa8

    mul-int/2addr v8, v9

    const v10, -0x1e867962

    add-int/2addr v8, v10

    const v10, -0x160001

    or-int/2addr v10, v2

    not-int v10, v10

    mul-int/2addr v10, v9

    add-int/2addr v10, v8

    const v8, -0x45684c5    # -1.7599952E36f

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x44084c4

    or-int/2addr v7, v8

    const v8, -0x6a21510b

    or-int/2addr v2, v8

    not-int v2, v2

    or-int/2addr v2, v7

    const v7, -0x1de2f233

    invoke-static {v2, v9, v10, v7}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v7, v2, 0xd

    xor-int/2addr v2, v7

    ushr-int/lit8 v7, v2, 0x11

    xor-int/2addr v2, v7

    shl-int/lit8 v7, v2, 0x5

    xor-int/2addr v2, v7

    aget-object v7, v3, v5

    check-cast v7, [I

    aput v2, v7, v5

    move/from16 v28, v0

    goto/16 :goto_3

    :cond_2
    move/from16 v18, v3

    const-wide/16 v19, 0x0

    :cond_3
    invoke-static {v14, v14, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string/jumbo v7, "\u0f8a\u0feb\u61dd\ufa55\u5701\u60a9\ueb21\u607d\uf142\uf001\u38e1\u7b85\ud0db\u8133\u418d\u8a2d\u4103\u1098\ud1e1\u1af2\ub19c\ua07a\ua159\uaa8a\u2226\u33e3\u32b7\u392e\u927b\uc347"

    invoke-static {v7, v2, v3}, Lcom/callsign/sdk/internal/getActivityInfo;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v5

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    new-array v7, v4, [Ljava/lang/Object;

    const-string/jumbo v8, "\u2e5e\u2e3d\u6b8b\uf018\u54dc\u6362\u66e7\u41a3\ufb08\uf3cc\ub527\uf62c\uf11e\u8b7e\u424c\u07ac\u60f5\u1ad7\ud23c\u9734\u9051\uaa30"

    invoke-static {v8, v3, v7}, Lcom/callsign/sdk/internal/getActivityInfo;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v7, v5

    check-cast v3, Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_6

    sget v3, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 v3, v3, 0x35

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    sget v2, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    add-int/lit8 v2, v2, 0x13

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    move-object v2, v6

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    new-array v7, v4, [Ljava/lang/Object;

    const-string/jumbo v8, "\u522d\u5247\ud2d9\u495e\ud019\ue7a3\u550c\u3d9b\u424c\u771c\u86df\uc5fb\u8d7a\u3266\uc6b6\u3444\u1c96\ua384\u56e8\ua4c8"

    invoke-static {v8, v3, v7}, Lcom/callsign/sdk/internal/getActivityInfo;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v7, v5

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x1

    new-array v8, v4, [Ljava/lang/Object;

    const-string/jumbo v11, "\ud0d7\ud0be\u8027\u1ba5\uf0bc\uc715\u34e0\ubf3b\u10b2\u57ac\ue73c\ua40f\u0faf\u60d2\ue633\u55b6\u9e5c\uf164\u764c\uc523"

    invoke-static {v11, v7, v8}, Lcom/callsign/sdk/internal/getActivityInfo;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v8, v5

    check-cast v7, Ljava/lang/String;

    const-class v8, Ljava/lang/Object;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget v7, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    add-int/lit8 v7, v7, 0x2f

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    :try_start_0
    new-array v7, v0, [Ljava/lang/Object;

    const v8, -0x1de2f233

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v4

    aput-object v2, v7, v5

    sget-object v2, Lcom/callsign/sdk/internal/getActivityInfo;->$$d:[B

    const/16 v3, 0xa

    aget-byte v3, v2, v3

    int-to-byte v3, v3

    const/16 v8, 0x27

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    and-int/lit8 v11, v8, 0x20

    int-to-byte v11, v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v3, v8, v11, v12}, Lcom/callsign/sdk/internal/getActivityInfo;->c(BBS[Ljava/lang/Object;)V

    aget-object v3, v12, v5

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v8, 0x23

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    const/16 v11, 0x60

    aget-byte v2, v2, v11

    neg-int v2, v2

    int-to-byte v2, v2

    const/16 v11, 0x18

    int-to-byte v11, v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v8, v2, v11, v12}, Lcom/callsign/sdk/internal/getActivityInfo;->c(BBS[Ljava/lang/Object;)V

    aget-object v2, v12, v5

    check-cast v2, Ljava/lang/String;

    const-class v8, Landroid/content/Context;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v11, v11, v11}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v2, 0x78a2391b

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit16 v2, v2, 0x458

    invoke-static {v14, v5}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v5}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    rsub-int/lit8 v23, v8, 0x34

    sget-object v8, Lcom/callsign/sdk/internal/getActivityInfo;->$$a:[B

    aget-byte v11, v8, v0

    int-to-byte v11, v11

    aget-byte v8, v8, v18

    int-to-byte v8, v8

    add-int/lit8 v12, v8, -0x1

    int-to-byte v12, v12

    move/from16 v28, v0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v11, v8, v12, v0}, Lcom/callsign/sdk/internal/getActivityInfo;->a(BSI[Ljava/lang/Object;)V

    aget-object v0, v0, v5

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    const/16 v27, 0x0

    const v24, 0x3d738b10

    const/16 v25, 0x0

    move/from16 v21, v2

    move/from16 v22, v7

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_7
    move/from16 v28, v0

    :goto_2
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v6, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lcom/callsign/sdk/internal/getActivityInfo;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v2, v7, v19

    rsub-int/lit8 v2, v2, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v9, v2, v7}, Lcom/callsign/sdk/internal/getActivityInfo;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v7, v5

    check-cast v2, Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-char v7, v7

    invoke-static {v14, v14, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    rsub-int/lit8 v23, v8, 0x34

    sget-object v8, Lcom/callsign/sdk/internal/getActivityInfo;->$$a:[B

    aget-byte v8, v8, v18

    neg-int v8, v8

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    int-to-byte v10, v9

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v10, v11}, Lcom/callsign/sdk/internal/getActivityInfo;->a(BSI[Ljava/lang/Object;)V

    aget-object v8, v11, v5

    move-object/from16 v26, v8

    check-cast v26, Ljava/lang/String;

    const/16 v27, 0x0

    const v24, -0x100c6470

    const/16 v25, 0x0

    move/from16 v21, v2

    move/from16 v22, v7

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    aget-object v0, v3, v16

    check-cast v0, [I

    aget v0, v0, v5

    aget-object v2, v3, v28

    check-cast v2, [I

    aget v2, v2, v5

    const/16 v7, 0x32

    if-ne v2, v0, :cond_9

    sget v0, Lcom/callsign/sdk/internal/getActivityInfo;->values:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getActivityInfo;->AroProcessingState:I

    new-array v0, v13, [Ljava/lang/Object;

    new-array v2, v4, [I

    aput-object v2, v0, v5

    new-array v2, v4, [I

    aput-object v2, v0, v16

    new-array v6, v4, [I

    aput-object v6, v0, v28

    aget-object v8, v3, v5

    check-cast v8, [I

    aget v8, v8, v5

    aget-object v9, v3, v28

    check-cast v9, [I

    aget v9, v9, v5

    aget-object v10, v3, v16

    check-cast v10, [I

    aget v10, v10, v5

    aget-object v11, v3, v4

    check-cast v11, Ljava/util/List;

    aget-object v3, v3, v15

    check-cast v3, Ljava/util/List;

    check-cast v6, [I

    aput v9, v6, v5

    check-cast v2, [I

    aput v10, v2, v5

    aput-object v11, v0, v4

    aput-object v3, v0, v15

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getPriority()I

    move-result v2

    const v3, 0x23e4e293

    or-int v4, v2, v3

    mul-int/lit8 v4, v4, -0x32

    const v6, -0x23bd6b02

    add-int/2addr v4, v6

    const v6, -0x2a0e214

    or-int/2addr v6, v2

    not-int v6, v6

    not-int v2, v2

    const v9, -0x4aa8f33c

    or-int/2addr v9, v2

    const v10, -0x48081129

    or-int/2addr v10, v2

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/2addr v6, v7

    add-int/2addr v6, v4

    not-int v4, v9

    const v9, 0x48081128    # 139332.62f

    or-int/2addr v4, v9

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr v2, v4

    invoke-static {v2, v7, v6, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    aget-object v0, v0, v5

    check-cast v0, [I

    aput v2, v0, v5

    return-void

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    const v10, -0xd0fe86f

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-static {v14}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    add-int/lit16 v10, v10, 0xeb1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    const v12, 0xec0f

    sub-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v17

    cmp-long v12, v17, v19

    rsub-int/lit8 v23, v12, 0x33

    const-string v26, "AuthenticatorChallengeData"

    const-class v12, [Ljava/lang/Object;

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x48de5a66

    const/16 v25, 0x0

    move/from16 v21, v10

    move/from16 v22, v11

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_a
    :goto_4
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x396e5572

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v10, v10, v19

    rsub-int v10, v10, 0xeb1

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    const v12, 0xec0f

    sub-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v19, v12, 0x32

    const-string v22, "getDisplayValue"

    const-class v7, [Ljava/lang/Object;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x7cbfe779

    const/16 v21, 0x0

    move/from16 v17, v10

    move/from16 v18, v11

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_b
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v2

    int-to-long v7, v0

    const-wide v9, 0x544db54700000000L    # 1.2691229539713293E98

    xor-long/2addr v7, v9

    :try_start_4
    new-array v0, v15, [Ljava/lang/Object;

    const-wide/32 v9, 0x544db54f

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v5

    sget-object v2, Lcom/callsign/sdk/internal/getActivityInfo;->$$d:[B

    const/16 v7, 0xa

    aget-byte v7, v2, v7

    int-to-byte v7, v7

    const/16 v8, 0x1c

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    and-int/lit16 v9, v8, 0xe9

    int-to-byte v9, v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v10}, Lcom/callsign/sdk/internal/getActivityInfo;->c(BBS[Ljava/lang/Object;)V

    aget-object v7, v10, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0x23

    aget-byte v2, v2, v8

    int-to-byte v8, v2

    or-int/lit8 v9, v8, 0x6c

    int-to-byte v9, v9

    int-to-byte v2, v2

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v2, v10}, Lcom/callsign/sdk/internal/getActivityInfo;->c(BBS[Ljava/lang/Object;)V

    aget-object v2, v10, v5

    check-cast v2, Ljava/lang/String;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-array v0, v13, [Ljava/lang/Object;

    new-array v2, v4, [I

    aput-object v2, v0, v5

    new-array v2, v4, [I

    aput-object v2, v0, v16

    new-array v6, v4, [I

    aput-object v6, v0, v28

    aget-object v7, v3, v5

    check-cast v7, [I

    aget v7, v7, v5

    aget-object v8, v3, v28

    check-cast v8, [I

    aget v8, v8, v5

    aget-object v9, v3, v16

    check-cast v9, [I

    aget v9, v9, v5

    aget-object v10, v3, v4

    check-cast v10, Ljava/util/List;

    aget-object v3, v3, v15

    check-cast v3, Ljava/util/List;

    check-cast v6, [I

    aput v8, v6, v5

    check-cast v2, [I

    aput v9, v2, v5

    aput-object v10, v0, v4

    aput-object v3, v0, v15

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    not-int v3, v2

    const v4, -0x445cf60

    or-int v6, v4, v3

    not-int v6, v6

    const v8, 0x6a48066f

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x25a

    const v9, 0x6201c987

    add-int/2addr v6, v9

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x40064f

    or-int/2addr v2, v4

    const v4, 0x6e4dcf7f

    or-int/2addr v4, v3

    not-int v4, v4

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x12d

    add-int/2addr v2, v6

    or-int/2addr v3, v8

    not-int v3, v3

    const/16 v4, 0x12d

    invoke-static {v3, v4, v2, v7}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    aget-object v0, v0, v5

    check-cast v0, [I

    aput v2, v0, v5

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    throw v2

    :cond_c
    throw v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    throw v2

    :cond_d
    throw v0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    throw v2

    :cond_e
    throw v0
.end method
