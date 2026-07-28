.class public final Lcom/callsign/sdk/internal/ResultType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:I

.field private static MechanismMode:I

.field private static getAuthenticatorChallengeData:J

.field private static getDisplayName:I

.field private static getDisplayValue:I


# instance fields
.field private final getId:Lcom/callsign/sdk/internal/isUsernameValid;


# direct methods
.method private static $$c(SBI)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 p2, p2, 0x4

    sget-object v1, Lcom/callsign/sdk/internal/ResultType;->$$a:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x66

    new-array v0, v0, [B

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move p0, p1

    move v3, v2

    move-object v2, v1

    move v1, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v0, v2

    add-int/lit8 p2, p2, 0x1

    if-ne v2, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p2

    move-object v4, v1

    move v1, p2

    move p2, v3

    move v3, v2

    move-object v2, v4

    :goto_1
    add-int/2addr p0, p2

    move p2, v1

    move-object v1, v2

    move v2, v3

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/ResultType;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/ResultType;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/ResultType;->$11:I

    sput v0, Lcom/callsign/sdk/internal/ResultType;->getDisplayValue:I

    sput v1, Lcom/callsign/sdk/internal/ResultType;->MechanismMode:I

    sput v0, Lcom/callsign/sdk/internal/ResultType;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/ResultType;->AuthenticatorChallengeData:I

    invoke-static {}, Lcom/callsign/sdk/internal/ResultType;->getDisplayName()V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    invoke-static {v0, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const-string v1, ""

    const/16 v2, 0x30

    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    sget v0, Lcom/callsign/sdk/internal/ResultType;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/ResultType;->MechanismMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x56ad

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "\u337a\u65db\u9e2d\u3778\u69c4\u821f"

    invoke-static {v5, v2, v4}, Lcom/callsign/sdk/internal/ResultType;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const v5, 0xeaec

    sub-int/2addr v5, v4

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v8, "\u337a\ud990\ue6ab\uf3bd\u9882\ua5bf\ub2af\u5f46\u6474\u7139\u1e00\u2b62\u307b\udec5\ueba5\uf0e4\u9d9f\uaab0\ub7af\u5c5e\u6971\u766d\u031f\u2835\u3529\uc3d9\ue8a1\uf5e1\u8295\uafb0\ub4a5\u4154\u6e4f\u7b36\u0019\u2d5b\u3a74\uc08d\uedc9\ufae6\u8792\uacdb\ub9a2\u4604\u534d\u7835\u0545\u1208\u3f68\uc5d2\ud29a\uffab\u8492\u918b\ubeea\u4b57\u5047\u7d7d\u0a46\u1705\u3c3c\uca87\ud7ca\ufcfe"

    invoke-static {v8, v5, v4}, Lcom/callsign/sdk/internal/ResultType;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, ""

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    const v5, 0xf3b0

    add-int/2addr v4, v5

    new-array v5, v3, [Ljava/lang/Object;

    const-string/jumbo v8, "\u3374\uc0d9\ud424\ue87f"

    invoke-static {v8, v4, v5}, Lcom/callsign/sdk/internal/ResultType;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v5, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    add-int/lit16 v5, v5, 0x59ee

    new-array v6, v3, [Ljava/lang/Object;

    const-string/jumbo v7, "\u3320\u6a95\u80a2\u3eee\u549f\uf280\u28a1\u4652\ufc42\u1a7a\ub06a\uee57\u043d\ua272\ud9d9\u77ce\uadfa\ucb94\u6184\u9fef\u35ae\u5309\u8926\u2764\u5d15\ufb0e\u1168\u48d2\ue6cd\u1cf2\ubab9\ud09f\u0e88\ua4a2\uc205\u7846\u967c\ucc3b\u6a05\u8037\u3e24\u55d5\uf3c8\u29b2\u4790\ufdd3\u1bee\ub1ab\uef0a\u0574\ua337\ud94c\u775e\uad3b\uc4d0\u62c3\u98a4\u36eb\u6c9a\u8abf\u20a7\u5e52\uf41c\u127a"

    invoke-static {v7, v5, v6}, Lcom/callsign/sdk/internal/ResultType;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    const v5, 0xb6b0

    add-int/2addr v4, v5

    new-array v5, v3, [Ljava/lang/Object;

    const-string/jumbo v6, "\u3369\u85da\u5e14\u176e"

    invoke-static {v6, v4, v5}, Lcom/callsign/sdk/internal/ResultType;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v5, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x5ea5

    new-array v6, v3, [Ljava/lang/Object;

    const-string/jumbo v7, "\u3321\u6dda\u8e36\u28cf\u49be\uea46\u04f3\ua5f8\uc609\u60b6\u810f\u226c\u5c9d\ufd1d\u1e2a\ub887\ud92c\u7bde\u94b3\u3542\u57c4\uf0a9\u1101\ub3ff\uec05\u0d33\uafee\uc84f\u6925\u8b9b\u247b\u46d4\ue78eh\ua2c2\uc3f7\u7c4b\u9ef9\u3f57\u5803\ufae2\u1b11\ub439\ud69e\u7774\u9079\u3288\u5361\u8d8b\u2eee\u4f46\ue9fe\u0af9\uab08\uc5b5\u665d\u8731\u219c\u424f\ue37b\u1dd6\ube7a\ud88d\u79b5"

    invoke-static {v7, v5, v6}, Lcom/callsign/sdk/internal/ResultType;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int v4, v4, 0x3e81

    new-array v5, v3, [Ljava/lang/Object;

    const-string/jumbo v6, "\u3369\u0dea\u4e74\u88fe\uc949\u0bf9\u446c\u86ea"

    invoke-static {v6, v4, v5}, Lcom/callsign/sdk/internal/ResultType;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v5, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x5ea5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v7, v5, v3}, Lcom/callsign/sdk/internal/ResultType;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, Lcom/callsign/sdk/internal/isUsernameValid;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/callsign/sdk/internal/isUsernameValid;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/ResultType;->getId:Lcom/callsign/sdk/internal/isUsernameValid;

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :goto_0
    check-cast v0, [C

    new-instance v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/TransactionRequestBuilder;-><init>()V

    move/from16 v2, p1

    iput v2, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->getDisplayName:I

    array-length v2, v0

    new-array v3, v2, [J

    const/4 v4, 0x0

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_1
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x1

    if-ge v5, v6, :cond_3

    aget-char v6, v0, v5

    const/4 v12, 0x3

    :try_start_0
    new-array v12, v12, [Ljava/lang/Object;

    aput-object v1, v12, v9

    aput-object v1, v12, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v12, v4

    const v6, 0x6ea6c985

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v13, v6, 0x9cc

    const-string v6, ""

    invoke-static {v6, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v14, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    add-int/lit8 v15, v6, 0x2e

    sget v6, Lcom/callsign/sdk/internal/ResultType;->$$b:I

    and-int/2addr v6, v11

    int-to-byte v6, v6

    const p0, 0x4c29cdd

    add-int/lit8 v7, v6, -0x1

    int-to-byte v7, v7

    move/from16 p1, v11

    add-int/lit8 v11, v7, -0x1

    int-to-byte v11, v11

    invoke-static {v6, v7, v11}, Lcom/callsign/sdk/internal/ResultType;->$$c(SBI)Ljava/lang/String;

    move-result-object v18

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v10, v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x2b777b8e

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_1
    move/from16 p1, v11

    const p0, 0x4c29cdd

    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v11, Lcom/callsign/sdk/internal/ResultType;->getAuthenticatorChallengeData:J

    const-wide v13, 0x2c45a889593e5e72L    # 2.027947305784893E-95

    xor-long/2addr v11, v13

    xor-long/2addr v6, v11

    aput-wide v6, v3, v5

    :try_start_1
    new-array v5, v9, [Ljava/lang/Object;

    aput-object v1, v5, p1

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    rsub-int v11, v6, 0xa53

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    int-to-char v12, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit8 v13, v6, 0x41

    int-to-byte v6, v4

    int-to-byte v7, v6

    add-int/lit8 v9, v7, -0x1

    int-to-byte v9, v9

    invoke-static {v6, v7, v9}, Lcom/callsign/sdk/internal/ResultType;->$$c(SBI)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x41132ed6

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v5, Lcom/callsign/sdk/internal/ResultType;->$10:I

    add-int/lit8 v5, v5, 0x6d

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/ResultType;->$11:I

    goto/16 :goto_1

    :cond_3
    move/from16 p1, v11

    const p0, 0x4c29cdd

    new-array v2, v2, [C

    iput v4, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    :goto_3
    iget v5, v1, Lcom/callsign/sdk/internal/TransactionRequestBuilder;->AuthenticatorChallengeData:I

    array-length v6, v0

    if-ge v5, v6, :cond_6

    aget-wide v6, v3, v5

    long-to-int v6, v6

    int-to-char v6, v6

    aput-char v6, v2, v5

    :try_start_2
    new-array v5, v9, [Ljava/lang/Object;

    aput-object v1, v5, p1

    aput-object v1, v5, v4

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    add-int/lit16 v11, v6, 0xa53

    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    int-to-char v12, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v13, v6, 0x41

    int-to-byte v6, v4

    int-to-byte v7, v6

    add-int/lit8 v14, v7, -0x1

    int-to-byte v14, v14

    invoke-static {v6, v7, v14}, Lcom/callsign/sdk/internal/ResultType;->$$c(SBI)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x41132ed6

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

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

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/ResultType;->$11:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/ResultType;->$10:I

    aput-object v0, p2, v4

    return-void
.end method

.method public static getDisplayName()V
    .locals 2

    const-wide v0, -0x2b6071846f889295L    # -4.3138835649315094E99

    sput-wide v0, Lcom/callsign/sdk/internal/ResultType;->getAuthenticatorChallengeData:J

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/ResultType;->$$a:[B

    const/16 v0, 0x4f

    sput v0, Lcom/callsign/sdk/internal/ResultType;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x35t
        -0x36t
        0x47t
        0x3et
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue()Lcom/callsign/sdk/internal/isUsernameValid;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/ResultType;->getDisplayName:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ResultType;->AuthenticatorChallengeData:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/ResultType;->getId:Lcom/callsign/sdk/internal/isUsernameValid;

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/ResultType;->getDisplayName:I

    return-object v1
.end method
