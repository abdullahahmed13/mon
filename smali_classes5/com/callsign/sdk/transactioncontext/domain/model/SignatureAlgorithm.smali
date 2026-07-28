.class public final enum Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\n"
    }
    d2 = {
        "Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;",
        "",
        "",
        "algorithmName",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getAlgorithmName",
        "()Ljava/lang/String;",
        "RS256",
        "HS256"
    }
    k = 0x1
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

.field private static final synthetic $VALUES:[Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

.field private static AuthenticatorChallengeData:[C

.field public static final enum HS256:Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

.field public static final enum RS256:Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

.field private static equals:I

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:I

.field private static getDisplayValue:I

.field private static getId:C


# instance fields
.field private final algorithmName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(BBI)Ljava/lang/String;
    .locals 6

    add-int/lit8 p1, p1, 0x4

    sget-object v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$$a:[B

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 v1, p2, 0x1

    rsub-int/lit8 p0, p0, 0x74

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p0, p2

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-byte v4, v0, p1

    move-object v5, v0

    move v0, p1

    move p1, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method private static final synthetic $values()[Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;
    .locals 3

    sget v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getAuthenticatorChallengeData:I

    sget-object v1, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->RS256:Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    sget-object v2, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->HS256:Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    filled-new-array {v1, v2}, [Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    move-result-object v1

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method static constructor <clinit>()V
    .locals 8

    invoke-static {}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$11:I

    sput v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getDisplayName:I

    sput v1, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->equals:I

    sput v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getAuthenticatorChallengeData:I

    sput v1, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getDisplayValue:I

    invoke-static {}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getDisplayName()V

    new-instance v2, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v4

    cmpl-float v4, v4, v3

    add-int/lit8 v4, v4, 0x74

    int-to-byte v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v5, v5, 0x5

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "\u0000\u0002\u0006\u0008\u3620"

    invoke-static {v4, v5, v7, v6}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v6, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SHA256withRSA"

    invoke-direct {v2, v4, v0, v5}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->RS256:Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    new-instance v2, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v4

    cmpl-float v3, v4, v3

    add-int/lit8 v3, v3, 0x5b

    int-to-byte v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    rsub-int/lit8 v4, v4, 0x6

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "\u0004\u0000\u0006\u0008\u3608"

    invoke-static {v3, v4, v6, v5}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v5, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const-string v3, "HmacSHA256"

    invoke-direct {v2, v0, v1, v3}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->HS256:Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    invoke-static {}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$values()[Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$VALUES:[Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    sget v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getDisplayName:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->algorithmName:Ljava/lang/String;

    return-void
.end method

.method private static a(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 47

    move/from16 v0, p1

    sget v1, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$10:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$11:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p2, :cond_1

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$10:I

    rem-int/2addr v1, v3

    if-nez v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    throw v2

    :cond_1
    move-object/from16 v1, p2

    :goto_0
    check-cast v1, [C

    new-instance v4, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    sget-object v5, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->AuthenticatorChallengeData:[C

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v7, 0x30

    const v10, -0x4457e611

    const-string v11, ""

    const/4 v12, -0x1

    const/4 v14, 0x1

    if-eqz v5, :cond_5

    sget v15, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$10:I

    add-int/2addr v15, v14

    move/from16 v16, v3

    rem-int/lit16 v3, v15, 0x80

    sput v3, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$11:I

    rem-int/lit8 v15, v15, 0x2

    if-nez v15, :cond_2

    array-length v3, v5

    new-array v15, v3, [C

    move v8, v14

    :goto_1
    const-wide/16 v17, 0x0

    goto :goto_2

    :cond_2
    array-length v3, v5

    new-array v15, v3, [C

    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    if-ge v8, v3, :cond_4

    aget-char v9, v5, v8

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v19

    move/from16 p2, v10

    cmp-long v10, v19, v17

    add-int/lit16 v10, v10, 0x64b

    invoke-static {v11, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v19

    rsub-int/lit8 v7, v19, -0x1

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v19

    shr-int/lit8 v19, v19, 0x10

    add-int/lit8 v21, v19, 0x29

    sget v19, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$$b:I

    const/16 v26, 0x0

    and-int/lit8 v13, v19, 0x38

    int-to-byte v13, v13

    int-to-byte v14, v12

    add-int/lit8 v12, v14, 0x1

    int-to-byte v12, v12

    invoke-static {v13, v14, v12}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$$c(BBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x186541c

    const/16 v23, 0x0

    move/from16 v20, v7

    move/from16 v19, v10

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_3

    :cond_3
    move/from16 p2, v10

    const/16 v26, 0x0

    :goto_3
    move-object/from16 v7, v19

    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v7, v15, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v10, p2

    const/16 v7, 0x30

    const/4 v12, -0x1

    const/4 v14, 0x1

    goto :goto_2

    :cond_4
    move-object v5, v15

    :goto_4
    move/from16 p2, v10

    const/16 v26, 0x0

    goto :goto_5

    :cond_5
    move/from16 v16, v3

    const-wide/16 v17, 0x0

    goto :goto_4

    :goto_5
    sget-char v3, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getId:C

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static/range {v26 .. v26}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    add-int/lit16 v7, v7, 0x64c

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v21, v9, 0x29

    sget v9, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$$b:I

    and-int/lit8 v9, v9, 0x38

    int-to-byte v9, v9

    const/4 v10, -0x1

    int-to-byte v10, v10

    add-int/lit8 v12, v10, 0x1

    int-to-byte v12, v12

    invoke-static {v9, v10, v12}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$$c(BBI)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x186541c

    const/16 v23, 0x0

    move/from16 v19, v7

    move/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v6, v0, [C

    rem-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_7

    add-int/lit8 v7, v0, -0x1

    aget-char v8, v1, v7

    sub-int v8, v8, p0

    int-to-char v8, v8

    aput-char v8, v6, v7

    :goto_6
    const/4 v8, 0x1

    goto :goto_7

    :cond_7
    move v7, v0

    goto :goto_6

    :goto_7
    if-le v7, v8, :cond_d

    move/from16 v8, v26

    :goto_8
    iput v8, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    iget v8, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v8, v7, :cond_d

    aget-char v9, v1, v8

    iput-char v9, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v10, v8, 0x1

    aget-char v10, v1, v10

    iput-char v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v9, v10, :cond_8

    sub-int v9, v9, p0

    int-to-char v9, v9

    aput-char v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    sub-int v10, v10, p0

    int-to-char v9, v10

    aput-char v9, v6, v8

    const/16 v12, 0x30

    :goto_9
    const/16 v27, 0x1

    goto/16 :goto_c

    :cond_8
    const/16 v8, 0xd

    :try_start_2
    new-array v8, v8, [Ljava/lang/Object;

    const/16 v9, 0xc

    aput-object v4, v8, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0xb

    aput-object v9, v8, v10

    const/16 v9, 0xa

    aput-object v4, v8, v9

    const/16 v12, 0x9

    aput-object v4, v8, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x8

    aput-object v13, v8, v14

    const/4 v13, 0x7

    aput-object v4, v8, v13

    const/4 v15, 0x6

    aput-object v4, v8, v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x5

    aput-object v19, v8, v20

    const/16 v19, 0x4

    aput-object v4, v8, v19

    const/16 v21, 0x3

    aput-object v4, v8, v21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v8, v16

    const/16 v27, 0x1

    aput-object v4, v8, v27

    const/16 v26, 0x0

    aput-object v4, v8, v26

    const v21, -0x67bc9484

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v21

    if-nez v21, :cond_9

    move/from16 p2, v9

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    rsub-int v9, v9, 0xcd0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v21

    move/from16 v22, v12

    shr-int/lit8 v12, v21, 0x10

    int-to-char v12, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v21

    shr-int/lit8 v21, v21, 0x10

    rsub-int/lit8 v30, v21, 0x36

    move/from16 v23, v13

    move/from16 v24, v14

    const/4 v13, 0x0

    int-to-byte v14, v13

    add-int/lit8 v13, v14, -0x1

    int-to-byte v13, v13

    move/from16 v25, v15

    add-int/lit8 v15, v13, 0x1

    int-to-byte v15, v15

    invoke-static {v14, v13, v15}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$$c(BBI)Ljava/lang/String;

    move-result-object v33

    const-class v34, Ljava/lang/Object;

    const-class v35, Ljava/lang/Object;

    sget-object v36, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v37, Ljava/lang/Object;

    const-class v38, Ljava/lang/Object;

    const-class v40, Ljava/lang/Object;

    const-class v41, Ljava/lang/Object;

    const-class v43, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    const-class v46, Ljava/lang/Object;

    move-object/from16 v39, v36

    move-object/from16 v42, v36

    move-object/from16 v45, v36

    filled-new-array/range {v34 .. v46}, [Ljava/lang/Class;

    move-result-object v34

    const v31, -0x226d2689

    const/16 v32, 0x0

    move/from16 v28, v9

    move/from16 v29, v12

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    goto :goto_a

    :cond_9
    move/from16 p2, v9

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v15

    :goto_a
    move-object/from16 v9, v21

    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v9, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v8, v9, :cond_b

    :try_start_3
    new-array v8, v10, [Ljava/lang/Object;

    aput-object v4, v8, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v22

    aput-object v4, v8, v24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v23

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v25

    aput-object v4, v8, v20

    aput-object v4, v8, v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v8, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v16

    const/16 v27, 0x1

    aput-object v4, v8, v27

    const/4 v13, 0x0

    aput-object v4, v8, v13

    const v9, -0x6b524081

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_a

    invoke-static {v11, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int v9, v9, 0xdff

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v10

    int-to-char v10, v10

    const/16 v12, 0x30

    invoke-static {v11, v12, v13, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    rsub-int/lit8 v21, v14, 0x2a

    sget v13, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$$b:I

    ushr-int/lit8 v13, v13, 0x2

    int-to-byte v13, v13

    add-int/lit8 v14, v13, -0x4

    int-to-byte v14, v14

    add-int/lit8 v15, v14, 0x1

    int-to-byte v15, v15

    invoke-static {v13, v14, v15}, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$$c(BBI)Ljava/lang/String;

    move-result-object v24

    const-class v28, Ljava/lang/Object;

    const-class v29, Ljava/lang/Object;

    sget-object v30, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v32, Ljava/lang/Object;

    const-class v33, Ljava/lang/Object;

    const-class v36, Ljava/lang/Object;

    const-class v38, Ljava/lang/Object;

    move-object/from16 v31, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v37, v30

    filled-new-array/range {v28 .. v38}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0x2e83f28c

    const/16 v23, 0x0

    move/from16 v19, v9

    move/from16 v20, v10

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_b

    :cond_a
    const/16 v12, 0x30

    :goto_b
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v9, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v9, v3

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v9, v10

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v5, v8

    aput-char v8, v6, v10

    const/16 v27, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-char v8, v5, v9

    aput-char v8, v6, v10

    goto/16 :goto_9

    :cond_b
    const/16 v12, 0x30

    iget v8, v4, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v10, v4, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v8, v10, :cond_c

    iget v13, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    const/4 v14, 0x1

    invoke-static {v13, v3, v14, v3}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v13

    iput v13, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    invoke-static {v9, v3, v14, v3}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v9

    iput v9, v4, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v8, v3

    add-int/2addr v8, v13

    mul-int/2addr v10, v3

    add-int/2addr v10, v9

    iget v9, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v5, v8

    aput-char v8, v6, v9

    add-int/2addr v9, v14

    aget-char v8, v5, v10

    aput-char v8, v6, v9

    goto/16 :goto_9

    :cond_c
    mul-int/2addr v8, v3

    add-int/2addr v8, v9

    mul-int/2addr v10, v3

    iget v9, v4, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v10, v9

    iget v9, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v5, v8

    aput-char v8, v6, v9

    const/16 v27, 0x1

    add-int/lit8 v9, v9, 0x1

    aget-char v8, v5, v10

    aput-char v8, v6, v9

    :goto_c
    iget v8, v4, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v8, v8, 0x2

    goto/16 :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_d
    if-ge v8, v0, :cond_e

    aget-char v1, v6, v8

    xor-int/lit16 v1, v1, 0x359a

    int-to-char v1, v1

    aput-char v1, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    const/16 v26, 0x0

    aput-object v0, p3, v26

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    throw v1

    :cond_f
    throw v0
.end method

.method public static getDisplayName()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->AuthenticatorChallengeData:[C

    const/16 v0, 0x4ba0

    sput-char v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getId:C

    return-void

    :array_0
    .array-data 2
        0x7e0fs
        0x7e6as
        0x7e6bs
        0x7e71s
        0x7e0es
        0x7e0ds
        0x7e13s
        0x7e0cs
        0x7e0bs
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$$a:[B

    const/16 v0, 0xe

    sput v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x7ct
        -0x72t
        -0x4t
        -0x4et
    .end array-data
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;
    .locals 1

    sget v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getAuthenticatorChallengeData:I

    const-class v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    sget v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getAuthenticatorChallengeData:I

    return-object p0
.end method

.method public static values()[Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;
    .locals 2

    sget v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$VALUES:[Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    const/16 v1, 0x2e

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->$VALUES:[Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;

    return-object v0
.end method


# virtual methods
.method public final getAlgorithmName()Ljava/lang/String;
    .locals 3
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getAuthenticatorChallengeData:I

    iget-object v1, p0, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->algorithmName:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/transactioncontext/domain/model/SignatureAlgorithm;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    div-int/2addr v0, v0

    :cond_0
    return-object v1
.end method
