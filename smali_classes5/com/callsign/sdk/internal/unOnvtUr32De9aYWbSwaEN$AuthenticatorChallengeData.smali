.class public Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuthenticatorChallengeData"
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayName:J

.field private static getDisplayValue:J

.field private static getId:I


# direct methods
.method private static $$c(ISI)Ljava/lang/String;
    .locals 7

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$$a:[B

    add-int/lit8 p2, p2, 0x61

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x1

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$10:I

    const/4 v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$11:I

    const-wide v0, -0x52c306ba2ed62d46L    # -8.88966920263054E-91

    sput-wide v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->getDisplayValue:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->getId:I

    const/16 v0, 0x3dfd

    sput-char v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->getAuthenticatorChallengeData:C

    const-wide v0, -0x31e1c9f82c3753d3L    # -2.036221209302915E68

    sput-wide v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->getDisplayName:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-class v3, Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v10, [I

    aput-object v3, v0, v9

    new-array v3, v10, [I

    aput-object v3, v0, v10

    new-array v4, v10, [I

    aput-object v4, v0, v5

    check-cast v3, [I

    aput v1, v3, v9

    check-cast v4, [I

    aput v1, v4, v9

    aput-object v8, v0, v7

    invoke-static {}, Lh1/a;->a()I

    move-result v1

    const v3, -0xb780009

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x4f7c274a    # 4.2304333E9f

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x45

    const v4, 0x300f5d9c

    add-int/2addr v3, v4

    const v4, -0xf7c210b

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x4042102

    or-int/2addr v4, v5

    const v5, 0x4b780648    # 1.6254536E7f

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v4

    const/16 v4, -0x45

    const v5, 0x4001af40

    invoke-static {v1, v4, v3, v5}, Lf;->o(IIII)I

    move-result v1

    or-int v3, v2, v1

    shl-int/2addr v3, v10

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    aget-object v2, v0, v9

    check-cast v2, [I

    aput v1, v2, v9

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-char v12, v11

    const-string/jumbo v13, "\u3d5a\uc796\u2a56\udec3"

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v14

    const-string/jumbo v15, "\uef47\ue287\uad99\ufeac"

    const-string/jumbo v16, "\u3f8b\u38a9\u01c6\ue445\u09ed\u5c50\u58c3\u3aa7\u3122\u8fe4\u7f2c\u82aa\u5e16\ufed9\uec54\u6800\uaf4d\ud717\u09d3\ue66b\u8748\u993e\ub155\u2f4d\ucbdf\uef9d\ue0c1\ufab0\ua9a2\u6623\ua574\u3ab6\u6c1f\ua898\u185f\u2930\u649c\u07d3"

    new-array v11, v10, [Ljava/lang/Object;

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v11, v17, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {v11, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Object;

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v14

    neg-int v14, v14

    const v15, 0x8cb4

    or-int v16, v14, v15

    shl-int/lit8 v16, v16, 0x1

    xor-int/2addr v14, v15

    sub-int v14, v16, v14

    int-to-char v15, v14

    const-string/jumbo v16, "\ueaf0\uaeb7\ub439\u458c"

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const-wide/16 v19, -0x1

    cmp-long v14, v17, v19

    move/from16 v21, v5

    mul-int/lit16 v5, v14, -0x23f

    const v17, 0x7090eba9

    xor-int v18, v5, v17

    and-int v5, v5, v17

    shl-int/2addr v5, v10

    add-int v18, v18, v5

    not-int v5, v14

    const v17, -0x39aeb7ea

    xor-int v19, v5, v17

    and-int v5, v5, v17

    or-int v5, v19, v5

    not-int v5, v5

    move-wide/from16 v22, v12

    or-int v12, v17, v1

    not-int v12, v12

    xor-int v13, v5, v12

    and-int/2addr v5, v12

    or-int/2addr v5, v13

    mul-int/lit16 v5, v5, 0x240

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int v18, v18, v5

    add-int/lit8 v18, v18, -0x1

    not-int v5, v14

    const v12, 0x39aeb7e9

    or-int/2addr v12, v5

    not-int v12, v12

    not-int v13, v1

    xor-int v19, v17, v13

    and-int v20, v17, v13

    or-int v19, v19, v20

    or-int v14, v19, v14

    not-int v14, v14

    xor-int v19, v12, v14

    and-int/2addr v12, v14

    or-int v12, v19, v12

    mul-int/lit16 v12, v12, 0x240

    add-int v12, v12, v18

    xor-int v14, v5, v17

    and-int v5, v5, v17

    or-int/2addr v5, v14

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x240

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v12, v5

    add-int/lit8 v17, v12, -0x1

    :try_start_1
    const-string/jumbo v18, "\uef47\ue287\uad99\ufeac"

    const-string/jumbo v19, "\u704d\u353a\u369f\ue57b\u47db\u42b7\u0af4\u2ef4\u9bd2\u8879\u351f\u3ce0\u8bef\u132d\u5439\u807a\u4160\u6886\u1aac\ud919\ueea1\u22f0\ua391\uc1c7\u21be\uc1dd\u3cea\uda47\uee32\uee94\ua5e3"

    new-array v5, v10, [Ljava/lang/Object;

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v20}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v20, v9

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    int-to-char v14, v12

    const-string/jumbo v15, "\u3d5a\uc796\u2a56\udec3"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v12

    shr-int/lit8 v16, v12, 0x10

    const-string/jumbo v17, "\uef47\ue287\uad99\ufeac"

    const-string/jumbo v18, "\u3f8b\u38a9\u01c6\ue445\u09ed\u5c50\u58c3\u3aa7\u3122\u8fe4\u7f2c\u82aa\u5e16\ufed9\uec54\u6800\uaf4d\ud717\u09d3\ue66b\u8748\u993e\ub155\u2f4d\ucbdf\uef9d\ue0c1\ufab0\ua9a2\u6623\ua574\u3ab6\u6c1f\ua898\u185f\u2930\u649c\u07d3"

    new-array v12, v10, [Ljava/lang/Object;

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v19}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v12, v19, v9

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v5, v11, v9

    const/4 v5, 0x0

    invoke-static {v9, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v12

    cmpl-float v12, v12, v5

    neg-int v12, v12

    and-int/lit16 v14, v12, 0x13d8

    or-int/lit16 v12, v12, 0x13d8

    add-int/2addr v14, v12

    int-to-char v15, v14

    const-string/jumbo v16, "\u301c\ud4e2\ud831\u6a13"

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v12

    mul-int/lit16 v14, v12, 0x3c0

    const v17, -0x2721c170

    or-int v18, v14, v17

    shl-int/lit8 v18, v18, 0x1

    xor-int v14, v14, v17

    sub-int v18, v18, v14

    const v14, -0x31d4e231

    xor-int v17, v14, v13

    and-int v19, v14, v13

    move/from16 v24, v5

    or-int v5, v17, v19

    not-int v5, v5

    xor-int v17, v12, v1

    and-int v19, v12, v1

    move/from16 v20, v14

    or-int v14, v17, v19

    not-int v14, v14

    xor-int v17, v5, v14

    and-int/2addr v5, v14

    or-int v5, v17, v5

    mul-int/lit16 v5, v5, 0x3bf

    not-int v5, v5

    sub-int v18, v18, v5

    add-int/lit8 v18, v18, -0x1

    const v5, -0x5384aa71

    or-int v14, v18, v5

    shl-int/2addr v14, v10

    xor-int v5, v18, v5

    sub-int/2addr v14, v5

    xor-int v5, v20, v1

    and-int v17, v20, v1

    or-int v5, v5, v17

    not-int v5, v5

    not-int v6, v1

    xor-int v17, v6, v12

    and-int/2addr v12, v6

    or-int v12, v17, v12

    not-int v12, v12

    xor-int v17, v5, v12

    and-int/2addr v5, v12

    or-int v5, v17, v5

    mul-int/lit16 v5, v5, 0x3bf

    neg-int v5, v5

    neg-int v5, v5

    or-int v12, v14, v5

    shl-int/2addr v12, v10

    xor-int/2addr v5, v14

    sub-int v17, v12, v5

    const-string/jumbo v18, "\uef47\ue287\uad99\ufeac"

    const-string/jumbo v19, "\u4a58\ue463\u2b25\u9fc9\u29fc\u0ecd\u5dc2\u949a\uffbf\u3b4d\u66c0\ucb1d\uc566\u346e\u06ad\uf8e8\uc58c\u0e5e\u2253\u54df\u6c6c\u0e17\uf719\u6d8d\u3abb\ufb77\u42c4\u5024\u8f39\ubfb4\uf516"

    new-array v5, v10, [Ljava/lang/Object;

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v20}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v20, v9

    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v14

    cmp-long v12, v14, v22

    neg-int v12, v12

    invoke-static {}, Lcom/callsign/sdk/internal/getMechanismType;->getDisplayName()I

    move-result v14

    mul-int/lit8 v15, v12, 0x45

    and-int/lit8 v16, v15, -0x43

    or-int/lit8 v15, v15, -0x43

    add-int v16, v16, v15

    not-int v15, v12

    const/16 v17, -0x2

    or-int/lit8 v15, v15, -0x2

    not-int v7, v14

    or-int/2addr v15, v7

    not-int v15, v15

    xor-int/lit8 v19, v12, 0x1

    and-int/lit8 v20, v12, 0x1

    or-int v8, v19, v20

    not-int v8, v8

    xor-int v19, v15, v8

    and-int/2addr v8, v15

    or-int v8, v19, v8

    xor-int/lit8 v15, v14, 0x1

    and-int/2addr v14, v10

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v8, v14

    and-int/2addr v8, v14

    or-int/2addr v8, v15

    mul-int/lit8 v8, v8, -0x44

    or-int v14, v16, v8

    shl-int/2addr v14, v10

    xor-int v8, v16, v8

    sub-int/2addr v14, v8

    not-int v8, v12

    xor-int v12, v8, v7

    and-int v15, v8, v7

    or-int/2addr v12, v15

    or-int/2addr v12, v10

    not-int v12, v12

    mul-int/lit8 v12, v12, -0x44

    add-int/2addr v12, v14

    xor-int v14, v17, v7

    and-int v7, v17, v7

    or-int/2addr v7, v14

    not-int v7, v7

    xor-int v14, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v14

    mul-int/lit8 v7, v7, 0x44

    and-int v8, v12, v7

    or-int/2addr v7, v12

    add-int/2addr v8, v7

    int-to-char v7, v8

    const-string/jumbo v27, "\u3d5a\uc796\u2a56\udec3"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v8

    shr-int/lit8 v28, v8, 0x10

    const-string/jumbo v29, "\uef47\ue287\uad99\ufeac"

    const-string/jumbo v30, "\u3f8b\u38a9\u01c6\ue445\u09ed\u5c50\u58c3\u3aa7\u3122\u8fe4\u7f2c\u82aa\u5e16\ufed9\uec54\u6800\uaf4d\ud717\u09d3\ue66b\u8748\u993e\ub155\u2f4d\ucbdf\uef9d\ue0c1\ufab0\ua9a2\u6623\ua574\u3ab6\u6c1f\ua898\u185f\u2930\u649c\u07d3"

    new-array v8, v10, [Ljava/lang/Object;

    move/from16 v26, v7

    move-object/from16 v31, v8

    invoke-static/range {v26 .. v31}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v31, v9

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    aput-object v5, v11, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string/jumbo v5, "\uca91\ucaf0\u91fb\u2184\u8309\u8d34\ub87a\u18a2\u0278\ub300\ud698\u1ed1\u2ffa\u8cf2\u0686\uec07\u9d78\uf977\u8818\u7bd9\u00c2\u6bea\u1b9e\uc91f\uf660\ud479\u6d00"

    const/16 v7, 0x30

    invoke-static {v4, v7, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    neg-int v7, v7

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v8, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/valueOf;->getDisplayName()I

    move-result v8

    mul-int/lit16 v12, v7, 0x267

    const v14, -0x1e4b966

    and-int v15, v12, v14

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    not-int v12, v7

    const v14, 0xca6e

    xor-int v16, v12, v14

    and-int v19, v12, v14

    move/from16 v20, v14

    or-int v14, v16, v19

    not-int v14, v14

    xor-int v16, v8, v14

    and-int v19, v8, v14

    or-int v16, v16, v19

    const v19, -0xca6f

    xor-int v26, v19, v7

    and-int v19, v19, v7

    move/from16 v27, v9

    or-int v9, v26, v19

    not-int v9, v9

    xor-int v19, v16, v9

    and-int v9, v16, v9

    or-int v9, v19, v9

    mul-int/lit16 v9, v9, 0x266

    or-int v16, v15, v9

    shl-int/lit8 v16, v16, 0x1

    xor-int/2addr v9, v15

    sub-int v16, v16, v9

    not-int v9, v8

    xor-int v15, v12, v9

    and-int v19, v12, v9

    or-int v15, v15, v19

    not-int v15, v15

    xor-int v19, v15, v14

    and-int/2addr v14, v15

    or-int v14, v19, v14

    xor-int v15, v9, v20

    and-int v19, v9, v20

    or-int v15, v15, v19

    not-int v15, v15

    xor-int v19, v14, v15

    and-int/2addr v14, v15

    or-int v14, v19, v14

    mul-int/lit16 v14, v14, -0x4cc

    or-int v15, v16, v14

    shl-int/2addr v15, v10

    xor-int v14, v16, v14

    sub-int/2addr v15, v14

    const v14, -0xca6f

    xor-int v16, v12, v14

    and-int/2addr v12, v14

    or-int v12, v16, v12

    or-int/2addr v9, v12

    not-int v9, v9

    not-int v8, v8

    or-int/2addr v7, v8

    xor-int v8, v7, v20

    and-int v7, v7, v20

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x266

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v15, v7

    sub-int/2addr v15, v10

    int-to-char v7, v15

    const-string/jumbo v29, "\u2494\u8d4d\u6e36\u0bca"

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    neg-int v8, v8

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getTransactionId;->getDisplayName()I

    move-result v9

    mul-int/lit16 v12, v8, 0x389

    const v14, -0x6c6b19fc

    add-int/2addr v12, v14

    not-int v14, v8

    xor-int v15, v14, v9

    and-int v16, v14, v9

    or-int v15, v15, v16

    not-int v15, v15

    move/from16 v16, v10

    not-int v10, v9

    const v19, 0x368d4d24

    or-int v10, v10, v19

    not-int v10, v10

    xor-int v20, v15, v10

    and-int/2addr v10, v15

    or-int v10, v20, v10

    mul-int/lit16 v10, v10, -0x710

    xor-int v15, v12, v10

    and-int/2addr v10, v12

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v15, v10

    const v10, -0x368d4d25

    or-int/2addr v10, v14

    xor-int v12, v10, v9

    and-int/2addr v10, v9

    or-int/2addr v10, v12

    not-int v10, v10

    not-int v12, v9

    xor-int v14, v12, v8

    and-int v20, v12, v8

    or-int v14, v14, v20

    xor-int v20, v14, v19

    and-int v14, v14, v19

    or-int v14, v20, v14

    not-int v14, v14

    xor-int v20, v10, v14

    and-int/2addr v10, v14

    or-int v10, v20, v10

    mul-int/lit16 v10, v10, 0x388

    neg-int v10, v10

    neg-int v10, v10

    and-int v14, v15, v10

    or-int/2addr v10, v15

    add-int/2addr v14, v10

    not-int v10, v8

    xor-int v15, v10, v19

    and-int v10, v10, v19

    or-int/2addr v10, v15

    not-int v10, v10

    const v15, -0x368d4d25

    or-int/2addr v9, v15

    not-int v9, v9

    or-int/2addr v9, v10

    or-int/2addr v8, v12

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, 0x388

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v14, v8

    add-int/lit8 v30, v14, -0x1

    const-string/jumbo v31, "\uef47\ue287\uad99\ufeac"

    const-string/jumbo v32, "\u2a18\udc46\uc8fb\ucb06\ua803\u5e66\u4f7b\u3d00\u24bb\u4db0\u5af6\u9e4a\u16a6\uda6f\u8d91\u76a6\u85cd"

    move/from16 v8, v16

    new-array v9, v8, [Ljava/lang/Object;

    move/from16 v28, v7

    move-object/from16 v33, v9

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v33, v27

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    const-string/jumbo v7, "\uca91\ucaf0\u91fb\u2184\u8309\u8d34\ub87a\u18a2\u0278\ub300\ud698\u1ed1\u2ffa\u8cf2\u0686\uec07\u9d78\uf977\u8818\u7bd9\u00c2\u6bea\u1b9e\uc91f\uf660\ud479\u6d00"

    const/16 v8, 0x30

    invoke-static {v4, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    neg-int v8, v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v10, v27

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v8, "\u4166\u4101x\uae6f\u8f63\u1cbc\u3383\u9759\u93fa\u3cf4\udad0\u12d6\ua409\u1d70\u895d\ue05a\u1687\u68f4"

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    neg-int v9, v9

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$7;->getId()I

    move-result v10

    mul-int/lit16 v12, v9, -0xf4

    and-int/lit16 v14, v12, 0xf6

    or-int/lit16 v12, v12, 0xf6

    add-int/2addr v14, v12

    not-int v12, v10

    xor-int v15, v17, v12

    and-int v12, v17, v12

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v17, v9

    and-int v19, v17, v9

    or-int v15, v15, v19

    not-int v15, v15

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0xf5

    and-int v15, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    xor-int v12, v17, v10

    and-int v14, v17, v10

    or-int/2addr v12, v14

    not-int v12, v12

    mul-int/lit16 v12, v12, -0xf5

    neg-int v12, v12

    neg-int v12, v12

    xor-int v14, v15, v12

    and-int/2addr v12, v15

    const/16 v16, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v14, v12

    or-int v10, v17, v10

    not-int v10, v10

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0xf5

    neg-int v9, v9

    neg-int v9, v9

    xor-int v10, v14, v9

    and-int/2addr v9, v14

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    add-int/2addr v10, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v10, v9}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v9, v27

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v7, 0x2

    :try_start_8
    new-array v8, v7, [Ljava/lang/Object;

    const/16 v7, 0x40

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v8, v9

    aput-object v0, v8, v27

    const-string/jumbo v0, "\u285b\u283a\ud072\u3a88\uab8f\uccbd\u5ab0\u03ae\u43f1\ua80c\ufe1e\u3657\ucd30\ucd7b\u1d8a\uc481\u7fb2\ub8fe\u9314\u535f\ue23b\u2a61\u00d2\ue1bd\u14ae\u95eb\u7613\u6c08\u8724\u0761\uebb9\ufa84\u09a9\uf2e1\u5917\u8904\ubc09"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    cmp-long v7, v14, v22

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v0, v7, v10}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v10, v27

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v7, "\u85e9\u858e\uc7a7\u43ff\u15d9\udb63\uf70c\u7ac9\u5425\ud164\u406a\u886c\u6086\udaaf\u64ca\u7aef\ud203\uaf21"

    move/from16 v9, v27

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v10, v14, v22

    neg-int v10, v10

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v7, v10, v14}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v14, v9

    check-cast v7, Ljava/lang/String;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string/jumbo v5, "\uac74\uac15\u1a2f\ud029\u530c\u06e0\ude9f\ue90f\u89ac\u42ad\u069d\uced4\u491f\u0726\uf72b\u3c02\ufb9d\u72a3\u79b5\uabdc\u6614\ue03c\uea73\u193e\u9081\u5fb6\u9cb2\u948b\u030b\ucd3c\u011c\u0208\u8d8e\u38b2"

    const/4 v9, 0x0

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getAuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v9, v7, 0x12e

    and-int/lit16 v10, v9, 0x25b

    or-int/lit16 v9, v9, 0x25b

    add-int/2addr v10, v9

    not-int v9, v7

    not-int v12, v8

    xor-int v14, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int/lit8 v14, v9, 0x1

    const/16 v16, 0x1

    and-int/lit8 v9, v9, 0x1

    or-int/2addr v9, v14

    mul-int/lit16 v9, v9, -0x25a

    neg-int v9, v9

    neg-int v9, v9

    xor-int v14, v10, v9

    and-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v14, v9

    not-int v9, v7

    xor-int/lit8 v10, v9, -0x2

    and-int/lit8 v15, v9, -0x2

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int v15, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v15

    not-int v9, v9

    or-int/2addr v9, v10

    not-int v8, v8

    or-int/2addr v7, v8

    const/16 v16, 0x1

    or-int/lit8 v7, v7, 0x1

    not-int v7, v7

    xor-int v8, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x12d

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v14, v7

    or-int/2addr v7, v14

    add-int/2addr v8, v7

    xor-int/lit8 v7, v12, 0x1

    const/4 v9, 0x1

    and-int/lit8 v10, v12, 0x1

    or-int/2addr v7, v10

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x12d

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v9

    add-int/2addr v10, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v10, v7}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v7, v27

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string/jumbo v7, "\u0298\u02eb\u19e9\u5b58\u7eab\u0521\u707d\u627d\u8a70\uc9ce\u2b26\ue333\ue7f5\u04fb"

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    neg-int v8, v8

    mul-int/lit16 v9, v8, 0x18e

    xor-int/lit16 v10, v9, -0x18c

    and-int/lit16 v9, v9, -0x18c

    const/16 v16, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    not-int v9, v8

    xor-int v12, v9, v13

    and-int v14, v9, v13

    or-int/2addr v12, v14

    not-int v12, v12

    not-int v14, v8

    or-int/lit8 v14, v14, 0x1

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    xor-int/lit8 v14, v13, 0x1

    and-int/lit8 v15, v13, 0x1

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x18d

    and-int v14, v10, v12

    or-int/2addr v10, v12

    add-int/2addr v14, v10

    xor-int/lit8 v10, v9, 0x1

    const/16 v16, 0x1

    and-int/lit8 v9, v9, 0x1

    or-int/2addr v9, v10

    not-int v9, v9

    mul-int/lit16 v10, v9, -0x18d

    not-int v10, v10

    sub-int/2addr v14, v10

    add-int/lit8 v14, v14, -0x1

    xor-int v10, v1, v9

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    xor-int v10, v17, v8

    and-int v8, v17, v8

    or-int/2addr v8, v10

    not-int v8, v8

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x18d

    add-int/2addr v8, v14

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v7, v10, v27

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v5, v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_7

    aget-object v8, v0, v7

    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    neg-int v9, v9

    mul-int/lit8 v10, v9, 0x32

    const v12, -0x244882

    add-int/2addr v10, v12

    const/16 v12, -0x5fc3

    xor-int v14, v12, v13

    and-int v15, v12, v13

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v12, v9

    and-int/2addr v12, v9

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    mul-int/lit8 v12, v12, 0x62

    add-int/2addr v12, v10

    not-int v10, v9

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v14

    not-int v10, v10

    const/16 v14, -0x5fc3

    or-int/2addr v10, v14

    xor-int v15, v9, v1

    and-int v19, v9, v1

    or-int v15, v15, v19

    not-int v15, v15

    xor-int v19, v10, v15

    and-int/2addr v10, v15

    or-int v10, v19, v10

    mul-int/lit8 v10, v10, -0x31

    add-int/2addr v10, v12

    xor-int v12, v14, v1

    and-int/2addr v14, v1

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int/lit16 v14, v9, 0x5fc2

    and-int/lit16 v9, v9, 0x5fc2

    or-int/2addr v9, v14

    not-int v9, v9

    xor-int v14, v12, v9

    and-int/2addr v9, v12

    or-int/2addr v9, v14

    mul-int/lit8 v9, v9, 0x31

    neg-int v9, v9

    neg-int v9, v9

    or-int v12, v10, v9

    const/16 v16, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v12, v9

    int-to-char v9, v12

    const-string/jumbo v29, "\u9dbe\ud380\uc2a4\u565f"

    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    const v12, -0x5b2c7f64

    sub-int v30, v12, v10

    const-string/jumbo v31, "\uef47\ue287\uad99\ufeac"

    const-string/jumbo v32, "\u7c09\uaadc\u514e\u17ce\u89e1"

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    move/from16 v28, v9

    move-object/from16 v33, v10

    invoke-static/range {v28 .. v33}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v33, v9

    check-cast v10, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string/jumbo v12, "\ue821\ue84b\u34a6\u839f\ud0d6\u2866\u9a8b\ubaab\ua730\u1108\u8554\u4d50\u0d5c\u29bd\ua488\ubfcb\ubfd4\u5c65\u2a06\u285e\u2243\ucea3\ub9d7\u9ae4\ud4d0\u7121\ucf09\u174a\u475f\ue3b6\u5292\u81ce\uc9c9\u163e\ue033\uf24a\u7c62\u98d3\u77a6\u6f25\ueefc"

    invoke-static {v4, v4, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v14

    mul-int/lit16 v9, v14, 0x1d1

    add-int/lit16 v9, v9, -0x1cf

    xor-int v15, v17, v13

    and-int v19, v17, v13

    or-int v15, v15, v19

    not-int v15, v15

    move-object/from16 p0, v0

    or-int v0, v17, v14

    not-int v0, v0

    xor-int v19, v15, v0

    and-int/2addr v0, v15

    or-int v0, v19, v0

    xor-int v15, v6, v14

    and-int v19, v6, v14

    or-int v15, v15, v19

    not-int v15, v15

    xor-int v19, v0, v15

    and-int/2addr v0, v15

    or-int v0, v19, v0

    mul-int/lit16 v0, v0, 0x1d0

    or-int v15, v9, v0

    const/16 v16, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v0, v9

    sub-int/2addr v15, v0

    not-int v0, v14

    xor-int v9, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v9

    xor-int/lit8 v9, v0, -0x2

    and-int/lit8 v0, v0, -0x2

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, -0x1d0

    add-int/2addr v0, v15

    xor-int v9, v17, v14

    and-int v15, v17, v14

    or-int/2addr v9, v15

    not-int v9, v9

    or-int/2addr v14, v1

    not-int v14, v14

    xor-int v15, v9, v14

    and-int/2addr v9, v14

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, 0x1d0

    add-int/2addr v9, v0

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v12, v9, v0}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v0, v0, v27

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v9, "\uc997\uc9f0\u71a1\u7856\ud8e7\u6d65\ubb7d\u4160\ue233\uead2\u8d4d\u454b\u2cf1\u6caf\u5f4f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    neg-int v12, v12

    mul-int/lit16 v14, v12, -0x207

    and-int/lit16 v15, v14, 0x209

    or-int/lit16 v14, v14, 0x209

    add-int/2addr v15, v14

    not-int v14, v12

    xor-int/lit8 v19, v14, -0x2

    and-int/lit8 v20, v14, -0x2

    or-int v19, v19, v20

    xor-int v20, v19, v13

    and-int v19, v19, v13

    move-object/from16 v26, v3

    or-int v3, v20, v19

    not-int v3, v3

    xor-int/lit8 v19, v1, 0x1

    move/from16 v20, v3

    and-int/lit8 v3, v1, 0x1

    move/from16 v28, v5

    or-int v5, v19, v3

    not-int v5, v5

    or-int v5, v20, v5

    mul-int/lit16 v5, v5, 0x208

    not-int v5, v5

    sub-int/2addr v15, v5

    const/16 v16, 0x1

    add-int/lit8 v15, v15, -0x1

    or-int v5, v17, v13

    not-int v5, v5

    xor-int v19, v12, v1

    and-int v20, v12, v1

    move/from16 v29, v5

    or-int v5, v19, v20

    not-int v5, v5

    or-int v5, v29, v5

    mul-int/lit16 v5, v5, -0x410

    and-int v19, v15, v5

    or-int/2addr v5, v15

    add-int v19, v19, v5

    xor-int v5, v14, v13

    and-int/2addr v14, v13

    or-int/2addr v5, v14

    not-int v5, v5

    xor-int v14, v17, v12

    and-int v15, v17, v12

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v5, v14

    and-int/2addr v5, v14

    or-int/2addr v5, v15

    or-int/2addr v12, v1

    not-int v12, v12

    xor-int v14, v5, v12

    and-int/2addr v5, v12

    or-int/2addr v5, v14

    mul-int/lit16 v5, v5, 0x208

    neg-int v5, v5

    neg-int v5, v5

    or-int v12, v19, v5

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    xor-int v5, v19, v5

    sub-int/2addr v12, v5

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v9, v12, v5}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v5, v5, v27

    check-cast v5, Ljava/lang/String;

    filled-new-array/range {v26 .. v26}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v0, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v5, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 v9, 0x0

    :try_start_c
    invoke-static {v9, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v10

    neg-int v9, v10

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$MechanismType;->getId()I

    move-result v10

    mul-int/lit16 v12, v9, -0x2f3

    const v14, -0x160ff03

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    const/16 v16, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v15, v12

    not-int v12, v9

    xor-int/lit16 v14, v12, -0x77b2

    and-int/lit16 v12, v12, -0x77b2

    or-int/2addr v12, v14

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x5e8

    xor-int v14, v15, v12

    and-int/2addr v12, v15

    const/16 v16, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v14, v12

    not-int v12, v9

    xor-int/lit16 v15, v12, -0x77b2

    and-int/lit16 v12, v12, -0x77b2

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int/lit16 v15, v9, 0x77b1

    and-int/lit16 v9, v9, 0x77b1

    or-int/2addr v9, v15

    xor-int v15, v9, v10

    and-int v19, v9, v10

    or-int v15, v15, v19

    not-int v15, v15

    xor-int v19, v12, v15

    and-int/2addr v12, v15

    or-int v12, v19, v12

    mul-int/lit16 v12, v12, -0x2f4

    neg-int v12, v12

    neg-int v12, v12

    or-int v15, v14, v12

    const/16 v16, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v12, v14

    sub-int/2addr v15, v12

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x2f4

    or-int v10, v15, v9

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v9, v15

    sub-int/2addr v10, v9

    int-to-char v9, v10

    const-string/jumbo v30, "\udf6f\ue36d\ub18b\uf877"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v10

    shr-int/lit8 v31, v10, 0x10

    const-string/jumbo v32, "\uef47\ue287\uad99\ufeac"

    const-string/jumbo v33, "\ue9aa\ued64\u90e8\uc242\u8997\u2245\u59b9\u0ea0\u317d\u0b48\ud12d\u33fa\ua8df\u9e06\uafcf\u5c15\ue4ba\u7c00\u6c8d\u8bbf\u0bf1\u6a34\ubd7d\u6fab\u99f9\u69c7\u0826\udfd6"

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    move/from16 v29, v9

    move-object/from16 v34, v10

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-object v10, v34, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string/jumbo v12, "\ucf5b\ucf2f\u598d\ue028\u0097\u4543\ubdab\ud928\uca03\u72af\u550d\u9d18\u2a21\u448b\uc71b"

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v14

    or-int/lit8 v15, v14, 0x1

    move/from16 v27, v9

    const/4 v9, 0x1

    shl-int/2addr v15, v9

    xor-int/2addr v14, v9

    sub-int/2addr v15, v14

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v12, v15, v14}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v14, v27

    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v10, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v5, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v8, "\ue821\ue84b\u34a6\u839f\ud0d6\u2866\u9a8b\ubaab\ua730\u1108\u8554\u4d50\u0d5c\u29bd\ua488\ubfcb\ubfd4\u5c65\u2a06\u285e\u2243\ucea3\ub9d7\u9ae4\ud4d0\u7121\ucf09\u174a\u475f\ue3b6\u5292\u81ce\uc9c9\u163e\ue033\uf24a\u7c62\u98d3\u77a6\u6f25\ueefc"

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v14

    cmp-long v10, v14, v22

    neg-int v10, v10

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v8, v10, v14}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v14, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    const v10, 0xf365

    and-int v12, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v12, v9

    int-to-char v9, v12

    const-string/jumbo v30, "\u182f\u39b8\u6555\u1cf3"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v10

    cmpl-float v10, v10, v24

    not-int v10, v10

    const v12, 0x5539b816

    sub-int v31, v12, v10

    const-string/jumbo v32, "\uef47\ue287\uad99\ufeac"

    const-string/jumbo v33, "\u0994\u0a76\ub25d\u6ff4\u3599\u8e0b\u6637\u0919\u190f\u01e8\uc4da\ude24\ua99a\u9336\u9615\u8537\u76d1\udd7f\ud410"

    const/4 v12, 0x1

    new-array v10, v12, [Ljava/lang/Object;

    move/from16 v29, v9

    move-object/from16 v34, v10

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v9, v34, v27

    check-cast v9, Ljava/lang/String;

    const-class v10, Ljava/io/InputStream;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v5, 0x0

    :goto_1
    const/4 v8, 0x2

    if-ge v5, v8, :cond_3

    :try_start_f
    aget-object v8, v11, v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const-string/jumbo v9, "\u05dd\u05b7\u2ebb\u4fb8\u31eb\u327b\u7777\u768c\ubd2d\udd2f\u6469\uac6d\ue0a0\u33a0\u68af\u5ef6\u5228\u4678\ue621\uc963\ucfbf\ud4be\u75f0\u7bc2\u397c\u6b7e\u0363\uf65d\uaaa0\uf9b0\u9ea2\u60fb\u2427\u0c2f\u2c31\u1377\u9189\u82df"

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v14

    const-wide/16 v19, 0x0

    cmpl-double v10, v14, v19

    neg-int v10, v10

    xor-int/lit8 v12, v10, 0x1

    const/4 v14, 0x1

    and-int/2addr v10, v14

    shl-int/2addr v10, v14

    add-int/2addr v12, v10

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v9, v12, v10}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v9, v10, v27

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    invoke-static/range {v22 .. v23}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v10

    or-int/lit8 v12, v10, 0x1

    const/4 v14, 0x1

    shl-int/2addr v12, v14

    xor-int/2addr v10, v14

    sub-int/2addr v12, v10

    int-to-char v10, v12

    const-string/jumbo v30, "\u14ef\ud619\ua291\u5785"

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v12

    neg-int v12, v12

    const v15, -0x6e29e6ed    # -3.37787E-28f

    xor-int v16, v12, v15

    and-int/2addr v12, v15

    shl-int/2addr v12, v14

    add-int v31, v16, v12

    const-string/jumbo v32, "\uef47\ue287\uad99\ufeac"

    const-string/jumbo v33, "\ud553\uaa91\uf479\u728f\ub9cd\u397c\uc618\u541d\ub374\u5c95\u592f\ud47a\u4fc8\u1cdd\u008f\u2ad2\u10c7\u1304\u5a71\u94f1\uf0de\u0096\ue51b"

    new-array v12, v14, [Ljava/lang/Object;

    move/from16 v29, v10

    move-object/from16 v34, v12

    invoke-static/range {v29 .. v34}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v27, 0x0

    aget-object v10, v34, v27

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    not-int v0, v3

    or-int/lit8 v3, v1, 0x1

    and-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v27, 0x0

    aput-object v3, v4, v27

    new-array v5, v12, [I

    aput-object v5, v4, v12

    new-array v6, v12, [I

    aput-object v6, v4, v21

    check-cast v5, [I

    const/16 v27, 0x0

    aput v1, v5, v27

    check-cast v6, [I

    aput v0, v6, v27

    const/16 v18, 0x2

    const/16 v25, 0x0

    aput-object v25, v4, v18

    const v0, 0x13f0b33f

    or-int v5, v1, v0

    not-int v5, v5

    mul-int/lit16 v5, v5, 0xd8

    const v6, 0x43217472

    add-int/2addr v5, v6

    const v6, -0x44034401

    or-int/2addr v6, v13

    mul-int/lit16 v6, v6, -0xd8

    add-int/2addr v6, v5

    or-int/2addr v0, v13

    not-int v0, v0

    const v5, 0x47037413

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0xd8

    add-int/2addr v0, v6

    and-int/lit8 v5, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v5, v0

    not-int v0, v5

    sub-int v0, v2, v0

    const/16 v16, 0x1

    add-int/lit8 v0, v0, -0x1

    shl-int/lit8 v5, v0, 0xd

    not-int v6, v5

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    ushr-int/lit8 v5, v0, 0x11

    not-int v6, v5

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    shl-int/lit8 v5, v0, 0x5

    not-int v6, v5

    and-int/2addr v6, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    check-cast v3, [I

    const/16 v27, 0x0

    aput v0, v3, v27

    return-object v4

    :cond_1
    add-int/lit8 v5, v5, 0x1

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
    and-int/lit8 v0, v7, 0x1

    or-int/lit8 v3, v7, 0x1

    add-int v7, v0, v3

    move-object/from16 v0, p0

    move-object/from16 v3, v26

    move/from16 v5, v28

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

    goto :goto_3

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
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_a
    move/from16 v21, v5

    goto :goto_2

    :goto_3
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-array v3, v12, [I

    const/16 v27, 0x0

    aput-object v3, v0, v27

    new-array v3, v12, [I

    aput-object v3, v0, v12

    new-array v4, v12, [I

    aput-object v4, v0, v21

    check-cast v3, [I

    aput v1, v3, v27

    check-cast v4, [I

    aput v1, v4, v27

    const/16 v18, 0x2

    const/16 v25, 0x0

    aput-object v25, v0, v18

    not-int v3, v1

    const v4, -0x1d1bdf1c

    or-int/2addr v3, v4

    not-int v3, v3

    const v5, 0x39708

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0xf5

    const v5, 0x6a38f86

    add-int/2addr v3, v5

    or-int/2addr v1, v4

    not-int v1, v1

    mul-int/lit16 v4, v1, -0xf5

    add-int/2addr v4, v3

    const v3, 0x3dd84837

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0xf5

    add-int/2addr v1, v4

    shl-int/lit8 v3, v1, 0x1

    sub-int/2addr v3, v1

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthMechanismType;->getId()I

    move-result v1

    mul-int/lit16 v4, v3, 0x20a

    mul-int/lit16 v5, v2, -0x208

    add-int/2addr v5, v4

    not-int v4, v1

    xor-int v6, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int v6, v3, v4

    and-int/2addr v4, v3

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x412

    add-int/2addr v4, v5

    xor-int v5, v2, v1

    and-int v6, v2, v1

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x209

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v4, v5

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    not-int v5, v3

    not-int v6, v2

    xor-int v7, v5, v6

    and-int/2addr v6, v5

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v1

    and-int/2addr v5, v1

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    not-int v1, v1

    xor-int v6, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v6

    or-int/2addr v1, v2

    not-int v1, v1

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0x209

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v4, v1

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    shl-int/lit8 v1, v4, 0xd

    and-int v2, v4, v1

    not-int v2, v2

    or-int/2addr v1, v4

    and-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    const/16 v27, 0x0

    aget-object v2, v0, v27

    check-cast v2, [I

    aput v1, v2, v27

    return-object v0
.end method

.method private static a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 25

    sget v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$11:I

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$10:I

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    check-cast v0, [C

    if-eqz p3, :cond_1

    sget v1, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$11:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    check-cast v1, [C

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    sget v4, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v4, v4, 0x79

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$10:I

    rem-int/2addr v4, v2

    if-eqz v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/16 v5, 0x51

    div-int/2addr v5, v3

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :goto_2
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v6, v4

    new-array v7, v6, [C

    array-length v8, v1

    new-array v9, v8, [C

    invoke-static {v4, v3, v7, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v3, v9, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v1, v7, v3

    xor-int v1, v1, p0

    int-to-char v1, v1

    aput-char v1, v7, v3

    aget-char v1, v9, v2

    move/from16 v4, p2

    int-to-char v4, v4

    add-int/2addr v1, v4

    int-to-char v1, v1

    aput-char v1, v9, v2

    array-length v1, v0

    new-array v4, v1, [C

    iput v3, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_3
    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v1, :cond_9

    sget v6, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$10:I

    const/4 v8, 0x1

    add-int/2addr v6, v8

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$11:I

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v10, -0x4697f897

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v11, 0x0

    const-class v13, Ljava/lang/Object;

    if-nez v10, :cond_4

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    add-int/lit16 v14, v10, 0x9cc

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v15

    const-wide/16 v17, -0x1

    cmp-long v10, v15, v17

    add-int/lit8 v10, v10, -0x1

    int-to-char v15, v10

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    rsub-int/lit8 v16, v10, 0x2d

    int-to-byte v10, v3

    move/from16 p0, v8

    int-to-byte v8, v10

    move-wide/from16 p1, v11

    int-to-byte v11, v8

    invoke-static {v10, v8, v11}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$$c(ISI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x3464a9e

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_4
    move/from16 p0, v8

    move-wide/from16 p1, v11

    :goto_4
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v10, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v10

    const v11, -0x19318ae2

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    add-int/lit16 v14, v11, 0xae5

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    int-to-char v15, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v16, v11, 0x2b

    int-to-byte v11, v3

    int-to-byte v12, v11

    move/from16 p3, v2

    add-int/lit8 v2, v12, 0x2

    int-to-byte v2, v2

    invoke-static {v11, v12, v2}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$$c(ISI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x5ce038eb

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_5

    :cond_5
    move/from16 p3, v2

    :goto_5
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v10, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v10, v10, 0x4

    aget-char v10, v7, v10

    mul-int/lit16 v10, v10, 0x7fce

    aget-char v11, v9, v6

    const/4 v12, 0x3

    :try_start_2
    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v12, p3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, p0

    aput-object v5, v12, v3

    const v10, -0x3c96b0be

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v14, ""

    const/16 v15, 0x30

    if-nez v10, :cond_6

    :try_start_3
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    add-int/lit16 v10, v10, 0xca9

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v16

    const v17, 0xa813

    sub-int v8, v17, v16

    int-to-char v8, v8

    invoke-static {v14, v15, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v16

    add-int/lit8 v18, v16, 0x29

    int-to-byte v15, v3

    move/from16 v23, v3

    int-to-byte v3, v15

    move-object/from16 v24, v0

    add-int/lit8 v0, v3, 0x3

    int-to-byte v0, v0

    invoke-static {v15, v3, v0}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$$c(ISI)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v13, v11, v11}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x794702b7

    const/16 v20, 0x0

    move/from16 v17, v8

    move/from16 v16, v10

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object/from16 v24, v0

    move/from16 v23, v3

    :goto_6
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-char v0, v7, v2

    mul-int/lit16 v0, v0, 0x7fce

    aget-char v3, v9, v6

    move/from16 v6, p3

    :try_start_4
    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v23

    const v0, 0x3f2c2170

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move/from16 v3, v23

    const/16 v10, 0x30

    invoke-static {v14, v10, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int v12, v0, 0xdd1

    invoke-static {v10}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    rsub-int v0, v0, 0x5253

    int-to-char v13, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    cmp-long v0, v14, p1

    add-int/lit8 v14, v0, 0x2c

    const/4 v3, 0x0

    int-to-byte v0, v3

    int-to-byte v3, v0

    sget-object v10, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$$a:[B

    array-length v10, v10

    int-to-byte v10, v10

    invoke-static {v0, v3, v10}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$$c(ISI)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x7afd937b

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-char v0, v9, v2

    iget-char v0, v5, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v0, v7, v2

    iget v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v3, v24, v2

    xor-int/2addr v0, v3

    int-to-long v10, v0

    sget-wide v12, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->getDisplayValue:J

    const-wide v14, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->getId:I

    int-to-long v12, v0

    xor-long/2addr v12, v14

    long-to-int v0, v12

    int-to-long v12, v0

    xor-long/2addr v10, v12

    sget-char v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->getAuthenticatorChallengeData:C

    int-to-long v12, v0

    xor-long/2addr v12, v14

    long-to-int v0, v12

    int-to-char v0, v0

    int-to-long v12, v0

    xor-long/2addr v10, v12

    long-to-int v0, v10

    int-to-char v0, v0

    aput-char v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move v2, v6

    move-object/from16 v0, v24

    const/4 v3, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const/16 v23, 0x0

    aput-object v0, p5, v23

    return-void
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v3, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->getDisplayName:J

    const-wide v5, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v3, v5

    move/from16 v5, p1

    invoke-static {v3, v4, v1, v5}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v1

    const/4 v3, 0x4

    iput v3, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_1
    iget v4, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v5, v1

    const/4 v6, 0x0

    if-ge v4, v5, :cond_4

    sget v5, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v5, v5, 0x1f

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v5, v4, -0x4

    iput v5, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v7, v1, v4

    rem-int/lit8 v8, v4, 0x4

    aget-char v8, v1, v8

    xor-int/2addr v7, v8

    int-to-long v7, v7

    int-to-long v9, v5

    sget-wide v11, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->getDisplayName:J

    const/4 v5, 0x3

    :try_start_0
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v5, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v5, v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    const v7, -0xa3befd9    # -4.97079E32f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    const-wide/16 v13, 0x0

    cmp-long v7, v7, v13

    rsub-int v13, v7, 0x1a5

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v14, v7

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v7

    rsub-int/lit8 v15, v7, 0x2b

    const-string v18, "p"

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v7, v7}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x4fea5dd4

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v1, v4

    :try_start_1
    new-array v4, v12, [Ljava/lang/Object;

    aput-object v2, v4, v10

    aput-object v2, v4, v6

    const v5, -0x46720982

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    rsub-int v9, v5, 0xdd2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    rsub-int v5, v5, 0x5223

    int-to-char v10, v5

    const-string v5, ""

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v5

    rsub-int/lit8 v11, v5, 0x2c

    int-to-byte v5, v6

    int-to-byte v6, v5

    or-int/lit8 v7, v6, 0x12

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$$c(ISI)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v15

    const v12, -0x3a3bb8b

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v4, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v4, v4, 0x41

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$10:I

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

    sub-int/2addr v2, v3

    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v6

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$$a:[B

    const/16 v0, 0x36

    sput v0, Lcom/callsign/sdk/internal/unOnvtUr32De9aYWbSwaEN$AuthenticatorChallengeData;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x51t
        -0x10t
        -0x1at
        -0x79t
    .end array-data
.end method
