.class public synthetic Lcom/callsign/sdk/internal/Metadata$2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/Metadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthenticatorChallengeData:C

.field private static getAuthenticatorChallengeData:C

.field private static getDisplayName:I

.field private static getDisplayValue:C

.field private static getId:C


# direct methods
.method private static $$c(SIB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x62

    sget-object v0, Lcom/callsign/sdk/internal/Metadata$2;->$$a:[B

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 v1, p1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr p0, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/callsign/sdk/internal/Metadata$2;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/Metadata$2;->$10:I

    const/4 v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/Metadata$2;->$11:I

    const v0, 0x10585b0

    sput v0, Lcom/callsign/sdk/internal/Metadata$2;->getDisplayName:I

    const v0, 0xd0f1

    sput-char v0, Lcom/callsign/sdk/internal/Metadata$2;->getAuthenticatorChallengeData:C

    const/16 v0, 0x5574

    sput-char v0, Lcom/callsign/sdk/internal/Metadata$2;->getDisplayValue:C

    const/16 v0, 0x4267

    sput-char v0, Lcom/callsign/sdk/internal/Metadata$2;->getId:C

    const/16 v0, 0x1333

    sput-char v0, Lcom/callsign/sdk/internal/Metadata$2;->AuthenticatorChallengeData:C

    return-void
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;II)[Ljava/lang/Object;
    .locals 36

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

    new-array v4, v10, [I

    aput-object v4, v0, v10

    new-array v6, v10, [I

    aput-object v6, v0, v5

    check-cast v4, [I

    aput v1, v4, v9

    check-cast v6, [I

    aput v1, v6, v9

    aput-object v8, v0, v7

    const v4, -0x22188d22

    or-int/2addr v4, v1

    not-int v4, v4

    not-int v5, v1

    const v6, 0x3adb9f31

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x196

    const v6, 0x419d6ff2

    add-int/2addr v4, v6

    const v6, -0x2000501

    or-int/2addr v6, v5

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x196

    add-int/2addr v6, v4

    const v4, -0x38db9a32

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x22188d21

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x196

    add-int/2addr v1, v6

    neg-int v1, v1

    neg-int v1, v1

    and-int v4, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v4, v1

    shl-int/lit8 v1, v4, 0xd

    not-int v2, v1

    and-int/2addr v2, v4

    not-int v4, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v2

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

    aput v1, v3, v9

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    neg-int v11, v11

    invoke-static {}, Lcom/callsign/sdk/internal/ActivityResponse;->AuthenticatorChallengeData()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    mul-int/lit16 v13, v11, 0x1e3

    xor-int/lit16 v14, v13, 0x23ec

    and-int/lit16 v13, v13, 0x23ec

    shl-int/2addr v13, v10

    add-int/2addr v14, v13

    not-int v13, v11

    xor-int/lit8 v15, v13, -0x27

    const/16 v16, -0x27

    and-int/lit8 v13, v13, -0x27

    or-int/2addr v13, v15

    not-int v13, v13

    not-int v15, v11

    not-int v12, v12

    xor-int v17, v15, v12

    and-int v18, v15, v12

    move/from16 v19, v5

    or-int v5, v17, v18

    not-int v5, v5

    xor-int v17, v13, v5

    and-int/2addr v5, v13

    or-int v5, v17, v5

    mul-int/lit16 v5, v5, -0xf1

    add-int/2addr v5, v14

    xor-int/lit8 v13, v11, 0x26

    and-int/lit8 v14, v11, 0x26

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x1e2

    neg-int v13, v13

    neg-int v13, v13

    and-int v14, v5, v13

    or-int/2addr v5, v13

    add-int/2addr v14, v5

    or-int v5, v16, v11

    not-int v5, v5

    xor-int v11, v15, v12

    and-int/2addr v12, v15

    or-int/2addr v11, v12

    or-int/lit8 v11, v11, 0x26

    not-int v11, v11

    xor-int v12, v5, v11

    and-int/2addr v5, v11

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, 0xf1

    neg-int v5, v5

    neg-int v5, v5

    xor-int v11, v14, v5

    and-int/2addr v5, v14

    shl-int/2addr v5, v10

    add-int v20, v11, v5

    :try_start_1
    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$values;->getAuthenticatorChallengeData()I

    move-result v11

    mul-int/lit16 v12, v5, -0x13d

    const v13, 0xc9de

    or-int v14, v12, v13

    shl-int/2addr v14, v10

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    not-int v12, v5

    or-int/lit16 v13, v12, -0xa3

    xor-int v15, v13, v11

    and-int/2addr v13, v11

    or-int/2addr v13, v15

    not-int v13, v13

    not-int v15, v11

    or-int/2addr v15, v5

    move/from16 v17, v6

    xor-int/lit16 v6, v15, 0xa2

    and-int/lit16 v15, v15, 0xa2

    or-int/2addr v6, v15

    not-int v6, v6

    xor-int v15, v13, v6

    and-int/2addr v6, v13

    or-int/2addr v6, v15

    mul-int/lit16 v6, v6, -0x13e

    and-int v13, v14, v6

    or-int/2addr v6, v14

    add-int/2addr v13, v6

    const/16 v6, -0xa3

    xor-int v14, v6, v5

    and-int/2addr v6, v5

    or-int/2addr v6, v14

    not-int v6, v6

    or-int/2addr v5, v11

    not-int v5, v5

    xor-int v14, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v14

    mul-int/lit16 v5, v5, -0x13e

    neg-int v5, v5

    neg-int v5, v5

    and-int v6, v13, v5

    or-int/2addr v5, v13

    add-int/2addr v6, v5

    xor-int v5, v12, v11

    and-int/2addr v11, v12

    or-int/2addr v5, v11

    not-int v5, v5

    const/16 v11, -0xa3

    xor-int v12, v11, v5

    and-int/2addr v5, v11

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, 0x13e

    add-int v21, v5, v6

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    neg-int v5, v5

    not-int v5, v5

    rsub-int/lit8 v22, v5, 0x1

    const-string v24, "\u0006\u0011\u000f\u0006\u001b\u0006\u001d\uffd3\u0018\n\u0008\u001a\u0017\u000e\u0019\u001e\uffd3\u0006\u001a\u0019\r\uffd3\u001d\uffda\uffd5\uffd5\uffd3\ufffd\uffda\uffd5\uffd5\ufff5\u0017\u000e\u0013\u0008\u000e\u0015"

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v23, 0x0

    move-object/from16 v25, v5

    invoke-static/range {v20 .. v25}, Lcom/callsign/sdk/internal/Metadata$2;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v25, v9

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    const-string/jumbo v6, "\u4aa6\uc12c\u87bd\u37bf\u8de7\ub9bf\u1013\u12d5\u680e\u148a\u87fc\u97ad\u655f\u5b7b\ude6c\ud866\u866a\u7c0f\u87bd\u37bf\u8de7\ub9bf\u1013\u12d5\u680e\u148a\ucc24\u72e2\uc246\u4086\u6bcb\u294b"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->getDisplayValue()I

    move-result v12

    mul-int/lit16 v13, v11, -0x22f

    or-int/lit16 v14, v13, 0x43ef

    shl-int/2addr v14, v10

    xor-int/lit16 v13, v13, 0x43ef

    sub-int/2addr v14, v13

    not-int v13, v12

    xor-int v15, v13, v11

    and-int/2addr v13, v11

    or-int/2addr v13, v15

    not-int v13, v13

    mul-int/lit16 v13, v13, -0x230

    add-int/2addr v13, v14

    const/16 v14, -0x20

    xor-int v15, v14, v11

    and-int/2addr v14, v11

    or-int/2addr v14, v15

    xor-int v15, v14, v12

    and-int/2addr v14, v12

    or-int/2addr v14, v15

    not-int v14, v14

    mul-int/lit16 v14, v14, -0x230

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/2addr v13, v10

    add-int/2addr v15, v13

    not-int v11, v11

    xor-int/lit8 v13, v11, 0x1f

    and-int/lit8 v11, v11, 0x1f

    or-int/2addr v11, v13

    not-int v11, v11

    not-int v12, v12

    or-int/lit8 v12, v12, 0x1f

    not-int v12, v12

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x230

    neg-int v11, v11

    neg-int v11, v11

    or-int v12, v15, v11

    shl-int/2addr v12, v10

    xor-int/2addr v11, v15

    sub-int/2addr v12, v11

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v6, v12, v11}, Lcom/callsign/sdk/internal/Metadata$2;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v11, v9

    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v11

    mul-int/lit8 v12, v11, -0x37

    xor-int/lit16 v13, v12, -0x861

    and-int/lit16 v12, v12, -0x861

    shl-int/2addr v12, v10

    add-int/2addr v13, v12

    xor-int v12, v11, v1

    and-int v14, v11, v1

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int/lit8 v14, v12, 0x27

    and-int/lit8 v12, v12, 0x27

    or-int/2addr v12, v14

    mul-int/lit8 v12, v12, 0x38

    and-int v14, v13, v12

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    xor-int/lit8 v12, v11, 0x27

    and-int/lit8 v13, v11, 0x27

    or-int/2addr v12, v13

    not-int v12, v12

    mul-int/lit8 v12, v12, -0x38

    and-int v13, v14, v12

    or-int/2addr v12, v14

    add-int/2addr v13, v12

    not-int v12, v1

    xor-int/lit8 v14, v12, 0x27

    and-int/lit8 v15, v12, 0x27

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v11, v14

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    mul-int/lit8 v11, v11, 0x38

    add-int v20, v11, v13

    invoke-static {v9, v9, v9}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v11

    neg-int v11, v11

    and-int/lit16 v13, v11, 0xa1

    or-int/lit16 v11, v11, 0xa1

    add-int v21, v13, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v11

    shr-int/lit8 v11, v11, 0x18

    mul-int/lit16 v13, v11, -0x7b7

    xor-int/lit16 v14, v13, 0x7ba

    and-int/lit16 v13, v13, 0x7ba

    shl-int/2addr v13, v10

    add-int/2addr v14, v13

    not-int v13, v11

    xor-int/lit8 v15, v13, 0x2

    and-int/2addr v13, v7

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v1, v13

    and-int/2addr v13, v1

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, 0x3dc

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v10

    add-int/2addr v15, v13

    const/4 v13, -0x3

    xor-int v14, v13, v11

    and-int/2addr v13, v11

    or-int/2addr v13, v14

    not-int v13, v13

    not-int v14, v1

    xor-int v18, v14, v11

    and-int v22, v14, v11

    move/from16 v26, v7

    or-int v7, v18, v22

    not-int v7, v7

    xor-int v18, v13, v7

    and-int/2addr v7, v13

    or-int v7, v18, v7

    mul-int/lit16 v7, v7, -0x7b8

    add-int/2addr v7, v15

    not-int v11, v11

    xor-int/lit8 v13, v11, 0x2

    and-int/lit8 v11, v11, 0x2

    or-int/2addr v11, v13

    not-int v11, v11

    const/4 v13, -0x3

    xor-int v15, v13, v1

    and-int/2addr v13, v1

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v15

    xor-int/lit8 v13, v12, 0x2

    and-int/lit8 v15, v12, 0x2

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, 0x3dc

    neg-int v11, v11

    neg-int v11, v11

    xor-int v13, v7, v11

    and-int/2addr v7, v11

    shl-int/2addr v7, v10

    add-int v22, v13, v7

    const-string v24, "\u0006\u0011\u000f\u0006\u001b\u0006\u001d\uffd3\u0018\n\u0008\u001a\u0017\u000e\u0019\u001e\uffd3\u0006\u001a\u0019\r\uffd3\u001d\uffda\uffd5\uffd5\uffd3\ufffd\uffda\uffd5\uffd5\ufff5\u0017\u000e\u0013\u0008\u000e\u0015"

    new-array v7, v10, [Ljava/lang/Object;

    const/16 v23, 0x0

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v25}, Lcom/callsign/sdk/internal/Metadata$2;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v25, v9

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    aput-object v6, v5, v9

    const-string/jumbo v6, "\u24a5\u3019\ubca9\u2edf\u866a\u7c0f\u87bd\u37bf\u8de7\ub9bf\u1013\u12d5\u680e\u148a\ucc24\u72e2\u6930\ud935\ud0bd\uf5a6\u7445\u2e94\u8f78\ub0eb\ufae4\udcad\ub96d\u0014\uba6f\u790d\u32d0\uf8d7"

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    or-int/lit8 v11, v7, 0x1f

    shl-int/2addr v11, v10

    xor-int/lit8 v7, v7, 0x1f

    sub-int/2addr v11, v7

    new-array v7, v10, [Ljava/lang/Object;

    invoke-static {v6, v11, v7}, Lcom/callsign/sdk/internal/Metadata$2;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v9

    check-cast v6, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int/lit8 v20, v7, 0x26

    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v21

    const-wide/16 v27, 0x0

    cmp-long v7, v21, v27

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit16 v11, v7, 0xa1

    or-int/lit16 v7, v7, 0xa1

    add-int v21, v11, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v22

    cmp-long v7, v22, v27

    invoke-static {}, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->getAuthenticatorChallengeData()I

    move-result v11

    mul-int/lit16 v13, v7, 0x6ed

    add-int/lit16 v13, v13, -0x375

    not-int v15, v7

    or-int/lit8 v15, v15, -0x2

    not-int v15, v15

    const/16 v18, -0x2

    xor-int v22, v18, v11

    and-int v18, v18, v11

    or-int v8, v22, v18

    not-int v8, v8

    or-int/2addr v8, v15

    not-int v15, v11

    xor-int v18, v15, v7

    and-int/2addr v15, v7

    or-int v15, v18, v15

    move/from16 v18, v9

    or-int/lit8 v9, v15, 0x1

    not-int v9, v9

    xor-int v22, v8, v9

    and-int/2addr v8, v9

    or-int v8, v22, v8

    mul-int/lit16 v8, v8, 0x376

    and-int v9, v13, v8

    or-int/2addr v8, v13

    add-int/2addr v9, v8

    not-int v8, v11

    xor-int/lit8 v11, v8, 0x1

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x6ec

    neg-int v7, v7

    neg-int v7, v7

    and-int v8, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    not-int v7, v15

    mul-int/lit16 v7, v7, 0x376

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int v22, v9, v7

    const-string v24, "\u0006\u0011\u000f\u0006\u001b\u0006\u001d\uffd3\u0018\n\u0008\u001a\u0017\u000e\u0019\u001e\uffd3\u0006\u001a\u0019\r\uffd3\u001d\uffda\uffd5\uffd5\uffd3\ufffd\uffda\uffd5\uffd5\ufff5\u0017\u000e\u0013\u0008\u000e\u0015"

    new-array v7, v10, [Ljava/lang/Object;

    const/16 v23, 0x0

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v25}, Lcom/callsign/sdk/internal/Metadata$2;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v25, v18

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    aput-object v6, v5, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move/from16 v6, v18

    :try_start_6
    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    move-result v7

    neg-int v6, v7

    invoke-static {}, Lcom/callsign/sdk/internal/getDisplayId;->getId()I

    move-result v7

    mul-int/lit16 v8, v6, 0x132

    and-int/lit16 v9, v8, 0x262

    or-int/lit16 v8, v8, 0x262

    add-int/2addr v9, v8

    add-int/lit16 v9, v9, 0x1b7e

    xor-int/lit8 v8, v6, 0x17

    and-int/lit8 v11, v6, 0x17

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v6, v7

    and-int v13, v6, v7

    or-int/2addr v11, v13

    not-int v11, v11

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x131

    not-int v8, v8

    sub-int/2addr v9, v8

    sub-int/2addr v9, v10

    not-int v7, v7

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v6, v6

    const/16 v7, -0x18

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x131

    not-int v6, v6

    sub-int/2addr v9, v6

    add-int/lit8 v20, v9, -0x1

    const/16 v6, 0x30

    invoke-static {v4, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    rsub-int v6, v6, 0xaa

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    not-int v7, v8

    rsub-int/lit8 v22, v7, 0xf

    const-string/jumbo v24, "\uffc9\ufffe\n\t\u000f\u0000\t\u000f\uffc9\uffde\n\t\u000f\u0000\u0013\u000f\ufffc\t\uffff\r\n\u0004\uffff"

    new-array v7, v10, [Ljava/lang/Object;

    const/16 v23, 0x0

    move/from16 v21, v6

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v25}, Lcom/callsign/sdk/internal/Metadata$2;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v6, v25, v18

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$5;->AuthenticatorChallengeData()I

    move-result v8

    mul-int/lit16 v9, v7, 0x16f

    and-int/lit16 v11, v9, 0x185f

    or-int/lit16 v9, v9, 0x185f

    add-int/2addr v11, v9

    xor-int/lit8 v9, v7, 0x11

    and-int/lit8 v13, v7, 0x11

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x16e

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v11, v9

    sub-int/2addr v11, v10

    const/16 v9, -0x12

    xor-int v13, v9, v8

    and-int/2addr v9, v8

    or-int/2addr v9, v13

    not-int v9, v9

    xor-int v13, v7, v9

    and-int/2addr v9, v7

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x16e

    not-int v9, v9

    sub-int/2addr v11, v9

    sub-int/2addr v11, v10

    not-int v9, v7

    or-int/lit8 v9, v9, 0x11

    not-int v9, v9

    const/16 v13, -0x12

    or-int/2addr v7, v13

    xor-int v13, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v13

    not-int v7, v7

    xor-int v8, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x16e

    or-int v8, v11, v7

    shl-int/2addr v8, v10

    xor-int/2addr v7, v11

    sub-int v20, v8, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    not-int v7, v7

    rsub-int v7, v7, 0xa9

    const/4 v8, 0x0

    invoke-static {v4, v4, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v9

    mul-int/lit16 v8, v9, 0x270

    or-int/lit16 v11, v8, -0x2204

    shl-int/2addr v11, v10

    xor-int/lit16 v8, v8, -0x2204

    sub-int/2addr v11, v8

    const/16 v8, -0xf

    xor-int v13, v8, v9

    and-int v15, v8, v9

    or-int/2addr v13, v15

    xor-int v15, v13, v1

    and-int/2addr v13, v1

    or-int/2addr v13, v15

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x26f

    and-int v15, v11, v13

    or-int/2addr v11, v13

    add-int/2addr v15, v11

    not-int v11, v9

    xor-int/lit8 v13, v11, 0xe

    and-int/lit8 v11, v11, 0xe

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x26f

    add-int/2addr v11, v15

    xor-int v13, v8, v9

    and-int v15, v8, v9

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v8, v1

    and-int v21, v8, v1

    or-int v15, v15, v21

    not-int v15, v15

    or-int/2addr v13, v15

    or-int/2addr v9, v1

    not-int v9, v9

    xor-int v15, v13, v9

    and-int/2addr v9, v13

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, 0x26f

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v11, v9

    add-int/lit8 v22, v11, -0x1

    const-string/jumbo v24, "\uffec\ufffd\uffff\u0007\ufffd\u0003\u0001\uffe9\ufffd\n\ufffd\u0003\u0001\u000e\u0003\u0001\u0010"

    new-array v9, v10, [Ljava/lang/Object;

    const/16 v23, 0x0

    move/from16 v21, v7

    move-object/from16 v25, v9

    invoke-static/range {v20 .. v25}, Lcom/callsign/sdk/internal/Metadata$2;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v7, v25, v18

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    neg-int v7, v7

    or-int/lit8 v9, v7, 0x17

    shl-int/2addr v9, v10

    xor-int/lit8 v7, v7, 0x17

    sub-int v20, v9, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    mul-int/lit16 v9, v7, 0x1ef

    const v11, -0x1494f

    add-int/2addr v9, v11

    xor-int/lit16 v11, v7, -0xac

    and-int/lit16 v13, v7, -0xac

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x3dc

    neg-int v11, v11

    neg-int v11, v11

    and-int v13, v9, v11

    or-int/2addr v9, v11

    add-int/2addr v13, v9

    not-int v9, v7

    xor-int/lit16 v11, v9, 0xab

    and-int/lit16 v15, v9, 0xab

    or-int/2addr v11, v15

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x1ee

    add-int/2addr v11, v13

    or-int/lit16 v9, v9, -0xac

    not-int v9, v9

    or-int/lit16 v13, v12, 0xab

    not-int v13, v13

    or-int/2addr v9, v13

    xor-int/lit16 v13, v7, 0xab

    and-int/lit16 v7, v7, 0xab

    or-int/2addr v7, v13

    not-int v7, v7

    xor-int v13, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v13

    mul-int/lit16 v7, v7, 0x1ee

    xor-int v9, v11, v7

    and-int/2addr v7, v11

    shl-int/2addr v7, v10

    add-int v21, v9, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v22

    cmp-long v7, v22, v27

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v22, v7, 0xe

    const-string/jumbo v24, "\uffc9\ufffe\n\t\u000f\u0000\t\u000f\uffc9\uffde\n\t\u000f\u0000\u0013\u000f\ufffc\t\uffff\r\n\u0004\uffff"

    new-array v7, v10, [Ljava/lang/Object;

    const/16 v23, 0x0

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v25}, Lcom/callsign/sdk/internal/Metadata$2;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v7, v25, v18

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v9, "\u0ccb\udebb\ua614\u76c4\u0c42\u6017\u6fcb\u932c\u0ccb\udebb\ua379\uba48\u5924\u88f7"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v11

    shr-int/lit8 v11, v11, 0x18

    add-int/lit8 v11, v11, 0xe

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v9, v11, v13}, Lcom/callsign/sdk/internal/Metadata$2;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v9, v13, v18

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move/from16 v7, v26

    :try_start_8
    new-array v9, v7, [Ljava/lang/Object;

    const/16 v7, 0x40

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v10

    const/4 v7, 0x0

    aput-object v0, v9, v7

    const/4 v0, 0x0

    invoke-static {v7, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v7, v11, v0

    neg-int v7, v7

    neg-int v7, v7

    and-int/lit8 v11, v7, 0x21

    or-int/lit8 v7, v7, 0x21

    add-int v20, v11, v7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    cmpl-float v7, v7, v0

    or-int/lit16 v11, v7, 0xa7

    shl-int/2addr v11, v10

    xor-int/lit16 v7, v7, 0xa7

    sub-int v21, v11, v7

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit8 v22, v7, 0x20

    const-string v24, "\u0003\u0005\uffff\u000c\uffff\uffeb\u0003\u0005\uffff\t\u0001\uffff\uffee\uffcc\u000b\u000e\uffcc\u0012\u000c\u0003\u0012\u000c\r\u0001\uffcc\u0002\u0007\r\u0010\u0002\u000c\uffff\u0010"

    new-array v7, v10, [Ljava/lang/Object;

    const/16 v23, 0x1

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v25}, Lcom/callsign/sdk/internal/Metadata$2;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v7, v25, v18

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string/jumbo v11, "\u0ccb\udebb\ua614\u76c4\u0c42\u6017\u6fcb\u932c\u0ccb\udebb\ubba8\u1411\uc594\u06cd"

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    mul-int/lit16 v15, v13, 0x239

    add-int/lit16 v15, v15, 0x1f1e

    move/from16 p0, v0

    not-int v0, v13

    xor-int/lit8 v20, v0, -0xf

    and-int/lit8 v21, v0, -0xf

    move/from16 v22, v8

    or-int v8, v20, v21

    not-int v8, v8

    move/from16 v20, v10

    not-int v10, v13

    xor-int v21, v10, v12

    and-int v23, v10, v12

    move/from16 v24, v0

    or-int v0, v21, v23

    not-int v0, v0

    xor-int v21, v8, v0

    and-int/2addr v0, v8

    or-int v0, v21, v0

    or-int v8, v22, v12

    not-int v8, v8

    xor-int v21, v0, v8

    and-int/2addr v0, v8

    or-int v0, v21, v0

    mul-int/lit16 v0, v0, -0x470

    add-int/2addr v0, v15

    xor-int v8, v24, v1

    and-int v15, v24, v1

    or-int/2addr v8, v15

    not-int v8, v8

    xor-int v15, v22, v1

    and-int v21, v22, v1

    or-int v15, v15, v21

    not-int v15, v15

    xor-int v21, v8, v15

    and-int/2addr v8, v15

    or-int v8, v21, v8

    or-int v15, v14, v13

    xor-int/lit8 v21, v15, 0xe

    and-int/lit8 v15, v15, 0xe

    or-int v15, v21, v15

    not-int v15, v15

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, -0x238

    neg-int v8, v8

    neg-int v8, v8

    or-int v15, v0, v8

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v0, v8

    sub-int/2addr v15, v0

    xor-int v0, v12, v13

    and-int v8, v12, v13

    or-int/2addr v0, v8

    not-int v0, v0

    xor-int/lit8 v8, v12, 0xe

    and-int/lit8 v13, v12, 0xe

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int v13, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v13

    xor-int/lit8 v8, v10, -0xf

    and-int/lit8 v10, v10, -0xf

    or-int/2addr v8, v10

    or-int/2addr v8, v1

    not-int v8, v8

    xor-int v10, v0, v8

    and-int/2addr v0, v8

    or-int/2addr v0, v10

    mul-int/lit16 v0, v0, 0x238

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v15, v0

    add-int/lit8 v15, v15, -0x1

    move/from16 v8, v20

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v11, v15, v0}, Lcom/callsign/sdk/internal/Metadata$2;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v0, v0, v18

    check-cast v0, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string/jumbo v6, "\u7443\u58fc\u7445\u2e94\u8f78\ub0eb\u7fa5\u52b1\ue2cb\u676e\u488f\u3608\ucbcf\u69b0\ub2e0\u1baa\u2463\u2ba4\u0cb8\u5ef0\u0c42\u6017\u6fcb\u932c\u0ccb\udebb\ubba8\u1411\uc594\u06cd"

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    mul-int/lit16 v8, v7, 0x1d1

    or-int/lit16 v9, v8, -0x3642

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit16 v8, v8, -0x3642

    sub-int/2addr v9, v8

    const/16 v8, -0x1f

    xor-int v10, v8, v14

    and-int v11, v8, v14

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v8, v7

    and-int v13, v8, v7

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    xor-int v11, v12, v7

    and-int v13, v12, v7

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x1d0

    neg-int v10, v10

    neg-int v10, v10

    or-int v11, v9, v10

    const/16 v20, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    not-int v9, v7

    xor-int v10, v1, v9

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    xor-int/lit8 v10, v9, -0x1f

    and-int/2addr v9, v8

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x1d0

    neg-int v9, v9

    neg-int v9, v9

    or-int v10, v11, v9

    const/16 v20, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v9, v11

    sub-int/2addr v10, v9

    or-int/2addr v8, v7

    not-int v8, v8

    or-int/2addr v7, v1

    not-int v7, v7

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x1d0

    add-int/2addr v7, v10

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v7, v9}, Lcom/callsign/sdk/internal/Metadata$2;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v6, v9, v7

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string/jumbo v8, "\ua320\u677f\u8dca\u522d\u8857\u6c7e\u1c2a\u4f5c\u8642\u1700"

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    and-int/lit8 v10, v9, 0xa

    or-int/lit8 v9, v9, 0xa

    add-int/2addr v10, v9

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v8, v10, v11}, Lcom/callsign/sdk/internal/Metadata$2;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v11, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v6, v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_7

    aget-object v8, v0, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v30, v9, 0x5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v9

    cmpl-float v9, v9, p0

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit16 v10, v9, 0x80

    or-int/lit16 v9, v9, 0x80

    add-int v31, v10, v9

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    neg-int v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x5

    and-int/lit8 v9, v9, 0x5

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    add-int v32, v10, v9

    const-string/jumbo v34, "\ufff4\ufffb\ufff6\uffff\u001e"

    new-array v9, v11, [Ljava/lang/Object;

    const/16 v33, 0x0

    move-object/from16 v35, v9

    invoke-static/range {v30 .. v35}, Lcom/callsign/sdk/internal/Metadata$2;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v9, v35, v18

    check-cast v9, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v10, "\uc4d6\ua7f3\u03a5\u7e00\u1405\u009b\uce6e\ubc68\u1c2a\u4f5c\u8415\uf730\uf48f\u4639\ub8b5\u53bb\u5729\ub310\ue0bd\u6dad\u9575\uee53\uf5fc\u2415\u973f\u1a68\ue971\u9d08\uf5bb\u51b3\u75c4\ube5e\u6c37\ufe2a\u35e6\ub1fa\ua6ef\uad31"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v11

    cmpl-float v11, v11, p0

    neg-int v11, v11

    neg-int v11, v11

    xor-int/lit8 v13, v11, 0x24

    and-int/lit8 v11, v11, 0x24

    const/4 v14, 0x1

    shl-int/2addr v11, v14

    add-int/2addr v13, v11

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v10, v13, v11}, Lcom/callsign/sdk/internal/Metadata$2;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v10, v11, v18

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$Companion;->getId()I

    move-result v13

    mul-int/lit16 v14, v11, -0x1f0

    or-int/lit16 v15, v14, -0x1550

    const/16 v20, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/lit16 v14, v14, -0x1550

    sub-int/2addr v15, v14

    not-int v14, v11

    move-object/from16 v21, v0

    or-int/lit8 v0, v14, -0xc

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x1f1

    or-int v22, v15, v0

    shl-int/lit8 v22, v22, 0x1

    xor-int/2addr v0, v15

    sub-int v22, v22, v0

    not-int v0, v11

    xor-int/lit8 v15, v0, -0xc

    const/16 v23, -0xc

    and-int/lit8 v0, v0, -0xc

    or-int/2addr v0, v15

    or-int/2addr v0, v13

    not-int v0, v0

    not-int v15, v13

    xor-int v24, v23, v15

    and-int v23, v23, v15

    or-int v23, v24, v23

    xor-int v24, v23, v11

    and-int v23, v23, v11

    move/from16 v25, v0

    or-int v0, v24, v23

    not-int v0, v0

    xor-int v23, v25, v0

    and-int v0, v25, v0

    or-int v0, v23, v0

    mul-int/lit16 v0, v0, 0x1f1

    neg-int v0, v0

    neg-int v0, v0

    xor-int v23, v22, v0

    and-int v0, v22, v0

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int v23, v23, v0

    or-int v0, v14, v15

    not-int v0, v0

    xor-int/lit8 v15, v14, 0xb

    and-int/lit8 v14, v14, 0xb

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v0, v14

    and-int/2addr v0, v14

    or-int/2addr v0, v15

    const/16 v14, -0xc

    xor-int v15, v14, v11

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    or-int/2addr v11, v14

    not-int v11, v11

    xor-int v13, v0, v11

    and-int/2addr v0, v11

    or-int/2addr v0, v13

    mul-int/lit16 v0, v0, 0x1f1

    neg-int v0, v0

    neg-int v0, v0

    and-int v11, v23, v0

    or-int v0, v23, v0

    add-int v30, v11, v0

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0xac

    const/4 v11, 0x0

    invoke-static {v4, v11}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v13

    neg-int v11, v13

    neg-int v11, v11

    xor-int/lit8 v13, v11, 0x9

    and-int/lit8 v11, v11, 0x9

    const/4 v14, 0x1

    shl-int/2addr v11, v14

    add-int v32, v13, v11

    const-string v34, "\u0007\ufffa\r\u000c\u0007\uffe2\r\ufffe\u0000\ufffe\ufffc"

    new-array v11, v14, [Ljava/lang/Object;

    const/16 v33, 0x1

    move/from16 v31, v0

    move-object/from16 v35, v11

    invoke-static/range {v30 .. v35}, Lcom/callsign/sdk/internal/Metadata$2;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v0, v35, v18

    check-cast v0, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v9, Ljava/io/ByteArrayInputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v10

    int-to-byte v10, v10

    or-int/lit8 v11, v10, 0x1d

    const/16 v20, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v10, v10, 0x1d

    sub-int v30, v11, v10

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    add-int/lit16 v10, v10, 0xaa

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$3;->getId()I

    move-result v13

    mul-int/lit16 v14, v11, 0x253

    add-int/lit16 v14, v14, -0x128c

    not-int v15, v11

    xor-int/lit8 v22, v15, 0x4

    and-int/lit8 v15, v15, 0x4

    or-int v15, v22, v15

    not-int v1, v15

    move/from16 v22, v1

    not-int v1, v13

    xor-int/lit8 v23, v1, 0x4

    and-int/lit8 v1, v1, 0x4

    or-int v1, v23, v1

    not-int v1, v1

    or-int v1, v22, v1

    mul-int/lit16 v1, v1, -0x4a4

    and-int v22, v14, v1

    or-int/2addr v1, v14

    add-int v22, v22, v1

    not-int v1, v15

    const/4 v14, -0x5

    xor-int v15, v14, v13

    and-int v23, v14, v13

    or-int v15, v15, v23

    not-int v15, v15

    xor-int v23, v1, v15

    and-int/2addr v1, v15

    or-int v1, v23, v1

    not-int v13, v13

    xor-int v15, v13, v11

    and-int v23, v13, v11

    or-int v15, v15, v23

    not-int v15, v15

    xor-int v23, v1, v15

    and-int/2addr v1, v15

    or-int v1, v23, v1

    mul-int/lit16 v1, v1, 0x252

    add-int v1, v1, v22

    xor-int v15, v14, v13

    and-int v22, v14, v13

    or-int v15, v15, v22

    not-int v15, v15

    xor-int v22, v14, v11

    and-int/2addr v14, v11

    or-int v14, v22, v14

    not-int v14, v14

    xor-int v22, v15, v14

    and-int/2addr v14, v15

    or-int v14, v22, v14

    xor-int v15, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v13, v14, v11

    and-int/2addr v11, v14

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, 0x252

    not-int v11, v11

    sub-int/2addr v1, v11

    const/4 v14, 0x1

    add-int/lit8 v32, v1, -0x1

    const-string v34, "\u0010\u0011\u000e\u0001\ufffd\n\u0000\u000e\u000b\u0005\u0000\uffca\uffff\u000b\n\u0010\u0001\n\u0010\uffca\u000c\t\uffca\uffef\u0005\u0003\n\ufffd"

    new-array v1, v14, [Ljava/lang/Object;

    const/16 v33, 0x0

    move-object/from16 v35, v1

    move/from16 v31, v10

    invoke-static/range {v30 .. v35}, Lcom/callsign/sdk/internal/Metadata$2;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v1, v35, v18

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v10, "\u8233\ue45a\uf441\u617b\uf5bb\u51b3\uabf6\u3827\u9f4b\u6e48\ua6ef\uad31"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v13

    cmp-long v11, v13, v27

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$Companion;->getId()I

    move-result v13

    mul-int/lit16 v14, v11, 0x20a

    and-int/lit16 v15, v14, -0x1450

    or-int/lit16 v14, v14, -0x1450

    add-int/2addr v15, v14

    not-int v14, v13

    xor-int/lit8 v22, v14, 0xa

    and-int/lit8 v23, v14, 0xa

    move-object/from16 v24, v3

    or-int v3, v22, v23

    not-int v3, v3

    xor-int v22, v11, v3

    and-int/2addr v3, v11

    or-int v3, v22, v3

    mul-int/lit16 v3, v3, -0x412

    and-int v22, v15, v3

    or-int/2addr v3, v15

    add-int v22, v22, v3

    xor-int/lit8 v3, v13, 0xa

    and-int/lit8 v15, v13, 0xa

    or-int/2addr v3, v15

    mul-int/lit16 v3, v3, 0x209

    xor-int v15, v22, v3

    and-int v3, v22, v3

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v15, v3

    not-int v3, v11

    xor-int/lit8 v22, v3, -0xb

    and-int/lit8 v23, v3, -0xb

    move/from16 v25, v3

    or-int v3, v22, v23

    not-int v3, v3

    xor-int v22, v25, v13

    and-int v13, v25, v13

    or-int v13, v22, v13

    not-int v13, v13

    xor-int v22, v3, v13

    and-int/2addr v3, v13

    or-int v3, v22, v3

    or-int/2addr v11, v14

    xor-int/lit8 v13, v11, 0xa

    and-int/lit8 v11, v11, 0xa

    or-int/2addr v11, v13

    not-int v11, v11

    xor-int v13, v3, v11

    and-int/2addr v3, v11

    or-int/2addr v3, v13

    mul-int/lit16 v3, v3, 0x209

    and-int v11, v15, v3

    or-int/2addr v3, v15

    add-int/2addr v11, v3

    const/4 v14, 0x1

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v10, v11, v3}, Lcom/callsign/sdk/internal/Metadata$2;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v3, v3, v18

    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-direct {v9, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "\uc4d6\ua7f3\u03a5\u7e00\u1405\u009b\uce6e\ubc68\u1c2a\u4f5c\u8415\uf730\uf48f\u4639\ub8b5\u53bb\u5729\ub310\ue0bd\u6dad\u9575\uee53\uf5fc\u2415\u973f\u1a68\ue971\u9d08\uf5bb\u51b3\u75c4\ube5e\u6c37\ufe2a\u35e6\ub1fa\ua6ef\uad31"

    const/16 v8, 0x30

    const/4 v11, 0x0

    invoke-static {v4, v8, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    mul-int/lit16 v9, v8, -0x33e

    or-int/lit16 v10, v9, 0x7b80

    const/16 v20, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/lit16 v9, v9, 0x7b80

    sub-int/2addr v10, v9

    xor-int v9, v16, v12

    and-int v11, v16, v12

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/lit8 v11, v8, 0x26

    or-int v11, v11, p1

    not-int v11, v11

    xor-int v13, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x33f

    add-int/2addr v9, v10

    xor-int v10, v16, v8

    and-int v11, v16, v8

    or-int/2addr v10, v11

    xor-int v11, v10, p1

    and-int v10, v10, p1

    or-int/2addr v10, v11

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x67e

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v9, v10

    const/16 v20, 0x1

    add-int/lit8 v9, v9, -0x1

    not-int v10, v8

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v11, v8, p1

    and-int v8, v8, p1

    or-int/2addr v8, v11

    not-int v8, v8

    or-int/2addr v8, v10

    or-int/lit8 v10, p1, 0x26

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x33f

    neg-int v8, v8

    neg-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    const/4 v14, 0x1

    shl-int/2addr v8, v14

    add-int/2addr v10, v8

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v3, v10, v8}, Lcom/callsign/sdk/internal/Metadata$2;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v3, v8, v18

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v8, "\u0ccb\udebb\u17bd\u030a\u9f4b\u6e48\uf5bb\u51b3\u53a8\ud2ff\u5729\ub310\uf348\ued60\u6077\u42a0\u8857\u6c7e\ub950\ub8f8"

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x12

    const/4 v14, 0x1

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/callsign/sdk/internal/Metadata$2;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v8, v10, v18

    check-cast v8, Ljava/lang/String;

    const-class v9, Ljava/io/InputStream;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x2

    if-ge v1, v3, :cond_3

    :try_start_f
    aget-object v3, v5, v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const-string/jumbo v8, "\uc4d6\ua7f3\u03a5\u7e00\u1405\u009b\uce6e\ubc68\u1c2a\u4f5c\u8415\uf730\uf48f\u4639\ub8b5\u53bb\u5729\ub310\udf9f\uf266\u57db\u3841\u3baf\u5d29\u9575\uee53\uf5fc\u2415\u973f\u1a68\ue971\u9d08\uf5bb\u51b3"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    neg-int v9, v9

    mul-int/lit16 v10, v9, -0x1b1

    add-int/lit16 v10, v10, -0x1cb0

    not-int v11, v9

    xor-int v13, v11, v12

    and-int v14, v11, v12

    or-int/2addr v13, v14

    not-int v13, v13

    const/16 v14, -0x23

    or-int v15, v14, p1

    not-int v15, v15

    xor-int v22, v13, v15

    and-int/2addr v13, v15

    or-int v13, v22, v13

    mul-int/lit16 v13, v13, 0xd9

    not-int v13, v13

    sub-int/2addr v10, v13

    const/16 v20, 0x1

    add-int/lit8 v10, v10, -0x1

    xor-int/lit8 v13, v11, -0x23

    and-int/lit8 v15, v11, -0x23

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v11, p1

    and-int v11, v11, p1

    or-int/2addr v11, v15

    not-int v11, v11

    xor-int v15, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, 0xd9

    or-int v13, v10, v11

    const/4 v15, 0x1

    shl-int/2addr v13, v15

    xor-int/2addr v10, v11

    sub-int/2addr v13, v10

    or-int v10, v14, v12

    not-int v10, v10

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0xd9

    add-int/2addr v9, v13

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/callsign/sdk/internal/Metadata$2;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v8, v10, v18

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    neg-int v9, v9

    xor-int/lit8 v10, v9, 0x16

    and-int/lit8 v9, v9, 0x16

    const/16 v20, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int v30, v10, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    mul-int/lit16 v10, v9, -0x1f4

    const v11, -0x14244

    and-int v13, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v13, v10

    const/16 v10, -0xa6

    xor-int v11, v10, v9

    and-int/2addr v10, v9

    or-int/2addr v10, v11

    not-int v10, v10

    not-int v11, v9

    xor-int/lit16 v14, v11, 0xa5

    and-int/lit16 v15, v11, 0xa5

    or-int/2addr v14, v15

    xor-int v15, v14, p1

    and-int v14, v14, p1

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v10, v14

    and-int/2addr v10, v14

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, 0x1f5

    add-int/2addr v10, v13

    xor-int/lit16 v13, v11, -0xa6

    and-int/lit16 v11, v11, -0xa6

    or-int/2addr v11, v13

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x3ea

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v10, v11

    const/16 v20, 0x1

    add-int/lit8 v10, v10, -0x1

    not-int v9, v9

    or-int/2addr v9, v12

    xor-int/lit16 v11, v9, 0xa5

    and-int/lit16 v9, v9, 0xa5

    or-int/2addr v9, v11

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x1f5

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v10, v9

    const/16 v20, 0x1

    add-int/lit8 v31, v10, -0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    neg-int v9, v9

    neg-int v9, v9

    and-int/lit8 v10, v9, 0x3

    or-int/lit8 v9, v9, 0x3

    add-int v32, v10, v9

    const-string v34, "\u0011\u0002\r\u0008\u0006\u0015\ufff4\u0016\u0003\u000b\u0006\u0004\u0015\ufff9\uffd6\uffd1\uffd1\ufff1\u0013\n\u000f\u0004\n"

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    const/16 v33, 0x0

    move-object/from16 v35, v9

    invoke-static/range {v30 .. v35}, Lcom/callsign/sdk/internal/Metadata$2;->a(IIIZLjava/lang/String;[Ljava/lang/Object;)V

    const/16 v18, 0x0

    aget-object v9, v35, v18

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/lit8 v0, p1, -0x2

    const/4 v14, 0x1

    and-int/lit8 v1, v12, 0x1

    or-int/2addr v0, v1

    move/from16 v1, v17

    new-array v3, v1, [Ljava/lang/Object;

    new-array v1, v14, [I

    const/16 v18, 0x0

    aput-object v1, v3, v18

    new-array v1, v14, [I

    aput-object v1, v3, v14

    new-array v4, v14, [I

    aput-object v4, v3, v19

    check-cast v1, [I

    const/16 v18, 0x0

    aput p1, v1, v18

    check-cast v4, [I

    aput v0, v4, v18

    const/16 v26, 0x2

    const/16 v29, 0x0

    aput-object v29, v3, v26

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v4, 0x1f19fb00

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x3bda2c52

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x148

    const v6, -0x39ec4026

    add-int/2addr v4, v6

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, 0xa4

    add-int/2addr v5, v4

    const v4, -0x1f19fb01

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x1b182800

    or-int/2addr v0, v4

    const v4, 0x3fdbff52

    or-int/2addr v1, v4

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xa4

    add-int/2addr v0, v5

    and-int/lit8 v1, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    invoke-static {}, Lcom/callsign/sdk/internal/wvgd5cJi8lw1vs6nv7EC$AuthenticatorChallengeData$4;->getDisplayValue()I

    move-result v0

    mul-int/lit16 v4, v1, 0xc1

    mul-int/lit16 v5, v2, 0xc1

    or-int v6, v4, v5

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v4, v0

    not-int v5, v1

    xor-int v7, v5, v2

    and-int/2addr v5, v2

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v5, v4

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0xc0

    neg-int v5, v5

    neg-int v5, v5

    or-int v7, v6, v5

    const/16 v20, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v5, v6

    sub-int/2addr v7, v5

    not-int v5, v1

    not-int v6, v2

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    not-int v8, v5

    xor-int v9, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    not-int v4, v4

    xor-int v6, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x180

    add-int/2addr v4, v7

    xor-int v6, v5, v0

    and-int/2addr v5, v0

    or-int/2addr v5, v6

    not-int v5, v5

    not-int v6, v2

    not-int v7, v0

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    xor-int v7, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    xor-int v6, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v6

    xor-int v6, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v6

    not-int v0, v0

    xor-int v1, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xc0

    add-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0xd

    and-int v4, v0, v1

    not-int v4, v4

    or-int/2addr v0, v1

    and-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x11

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    shl-int/lit8 v1, v0, 0x5

    not-int v4, v1

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v4

    const/16 v18, 0x0

    aget-object v1, v3, v18

    check-cast v1, [I

    aput v0, v1, v18

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/16 v17, 0x4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    throw v1

    :cond_2
    throw v0

    :cond_3
    and-int/lit8 v0, v7, 0x14

    or-int/lit8 v1, v7, 0x14

    add-int/2addr v0, v1

    xor-int/lit8 v1, v0, -0x13

    and-int/lit8 v0, v0, -0x13

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int v7, v1, v0

    move/from16 v1, p1

    move-object/from16 v0, v21

    move-object/from16 v3, v24

    const/16 v17, 0x4

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    throw v1

    :cond_4
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :catchall_4
    :cond_7
    :goto_2
    const/4 v1, 0x4

    goto :goto_3

    :catchall_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    throw v1

    :cond_b
    throw v0

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    throw v1

    :cond_c
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_a
    move/from16 v19, v5

    goto :goto_2

    :goto_3
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v1, v14, [I

    const/16 v18, 0x0

    aput-object v1, v0, v18

    new-array v1, v14, [I

    aput-object v1, v0, v14

    new-array v3, v14, [I

    aput-object v3, v0, v19

    check-cast v1, [I

    aput p1, v1, v18

    check-cast v3, [I

    aput p1, v3, v18

    const/16 v26, 0x2

    const/16 v29, 0x0

    aput-object v29, v0, v26

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    move-result v1

    const v3, 0x42eba72c

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x266

    const v4, -0x66502ea6

    add-int/2addr v3, v4

    not-int v1, v1

    const v4, -0xc2c4320

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x28030c

    or-int/2addr v4, v5

    const v5, 0x4ec7e433

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x4cc

    add-int/2addr v4, v3

    const v3, -0xc044014

    or-int/2addr v3, v1

    not-int v3, v3

    const v5, 0x4eefe73f

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x266

    add-int/2addr v1, v4

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$5;->AuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v4, v1, 0x12e

    xor-int v5, v1, v3

    and-int v6, v1, v3

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x12d

    add-int/2addr v5, v4

    not-int v4, v1

    xor-int v6, v4, v3

    and-int/2addr v4, v3

    or-int/2addr v4, v6

    not-int v4, v4

    not-int v6, v3

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, -0x12d

    or-int v6, v5, v4

    const/16 v20, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v4, v5

    sub-int/2addr v6, v4

    not-int v1, v1

    const/4 v4, -0x1

    xor-int/2addr v4, v3

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x12d

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v6, v1

    const/16 v20, 0x1

    add-int/lit8 v6, v6, -0x1

    neg-int v1, v6

    neg-int v1, v1

    or-int v3, v2, v1

    shl-int/lit8 v3, v3, 0x1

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

    const/16 v18, 0x0

    aget-object v2, v0, v18

    check-cast v2, [I

    aput v1, v2, v18

    return-object v0
.end method

.method private static a(IIIZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 27

    move/from16 v0, p0

    move/from16 v1, p2

    sget v2, Lcom/callsign/sdk/internal/Metadata$2;->$10:I

    add-int/lit8 v2, v2, 0xf

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/Metadata$2;->$11:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p4

    :goto_0
    check-cast v2, [C

    new-instance v5, Lcom/callsign/sdk/internal/setSegment;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setSegment;-><init>()V

    new-array v6, v0, [C

    const/4 v7, 0x0

    iput v7, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_1
    iget v8, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    const-class v13, Ljava/lang/Object;

    const/4 v14, 0x1

    if-ge v8, v0, :cond_3

    aget-char v15, v2, v8

    iput v15, v5, Lcom/callsign/sdk/internal/setSegment;->getId:I

    add-int v15, p1, v15

    int-to-char v15, v15

    aput-char v15, v6, v8

    sget v16, Lcom/callsign/sdk/internal/Metadata$2;->getDisplayName:I

    const p4, 0xa489

    :try_start_0
    new-array v9, v3, [Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v9, v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v9, v7

    const v15, 0x78940994

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_1

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v15

    int-to-byte v15, v15

    add-int/lit16 v15, v15, 0xa2a

    const-wide/16 v23, 0x0

    const-string v10, ""

    const/16 v11, 0x30

    invoke-static {v10, v11, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    rsub-int/lit8 v10, v10, -0x1

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    rsub-int/lit8 v18, v11, 0x2a

    int-to-byte v11, v7

    const v25, 0xb21a3a2

    int-to-byte v12, v11

    move/from16 v26, v14

    add-int/lit8 v14, v12, -0x1

    int-to-byte v14, v14

    invoke-static {v11, v12, v14}, Lcom/callsign/sdk/internal/Metadata$2;->$$c(SIB)Ljava/lang/String;

    move-result-object v21

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v22

    const v19, 0x3d45bb9f

    const/16 v20, 0x0

    move/from16 v17, v10

    move/from16 v16, v15

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_2

    :cond_1
    move/from16 v26, v14

    const-wide/16 v23, 0x0

    const v25, 0xb21a3a2

    :goto_2
    check-cast v15, Ljava/lang/reflect/Method;

    invoke-virtual {v15, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Character;

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v9, v6, v8

    :try_start_1
    new-array v8, v3, [Ljava/lang/Object;

    aput-object v5, v8, v26

    aput-object v5, v8, v7

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    cmp-long v9, v9, v23

    add-int/lit16 v14, v9, 0x8bd

    invoke-static {v7}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    add-int v9, v9, p4

    int-to-char v15, v9

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v9

    rsub-int/lit8 v16, v9, 0x2b

    sget-object v9, Lcom/callsign/sdk/internal/Metadata$2;->$$a:[B

    array-length v9, v9

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x4

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x1

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/callsign/sdk/internal/Metadata$2;->$$c(SIB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x4ef011a9

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_2
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_3
    move/from16 v26, v14

    const p4, 0xa489

    const-wide/16 v23, 0x0

    const v25, 0xb21a3a2

    if-lez v1, :cond_4

    iput v1, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    new-array v1, v0, [C

    invoke-static {v6, v7, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v8, v0, v2

    invoke-static {v1, v7, v6, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v5, Lcom/callsign/sdk/internal/setSegment;->getDisplayName:I

    sub-int v8, v0, v2

    invoke-static {v1, v2, v6, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    if-eqz p3, :cond_8

    sget v1, Lcom/callsign/sdk/internal/Metadata$2;->$11:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/Metadata$2;->$10:I

    new-array v1, v0, [C

    iput v7, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    :goto_3
    iget v2, v5, Lcom/callsign/sdk/internal/setSegment;->getAuthenticatorChallengeData:I

    if-ge v2, v0, :cond_7

    sub-int v8, v0, v2

    add-int/lit8 v8, v8, -0x1

    aget-char v8, v6, v8

    aput-char v8, v1, v2

    :try_start_2
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v5, v2, v26

    aput-object v5, v2, v7

    invoke-static/range {v25 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v14, v8, 0x8be

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v8

    sub-int v9, p4, v8

    int-to-char v15, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v23

    add-int/lit8 v16, v8, 0x2a

    sget-object v8, Lcom/callsign/sdk/internal/Metadata$2;->$$a:[B

    array-length v8, v8

    int-to-byte v8, v8

    add-int/lit8 v9, v8, -0x4

    int-to-byte v9, v9

    add-int/lit8 v10, v9, -0x1

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/callsign/sdk/internal/Metadata$2;->$$c(SIB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x4ef011a9

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    throw v1

    :cond_6
    throw v0

    :cond_7
    move-object v6, v1

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/Metadata$2;->$11:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/Metadata$2;->$10:I

    aput-object v0, p5, v7

    return-void

    :cond_9
    throw v4
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 33

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/Metadata$2;->$11:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/Metadata$2;->$10:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_8

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v4, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/component10;-><init>()V

    array-length v5, v1

    new-array v5, v5, [C

    const/4 v6, 0x0

    iput v6, v4, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    new-array v7, v2, [C

    :goto_1
    iget v8, v4, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v9, v1

    if-ge v8, v9, :cond_6

    aget-char v9, v1, v8

    aput-char v9, v7, v6

    add-int/lit8 v8, v8, 0x1

    aget-char v8, v1, v8

    const/4 v9, 0x1

    aput-char v8, v7, v9

    const v8, 0xe370

    move v10, v6

    :goto_2
    const/16 v13, 0x10

    if-ge v10, v13, :cond_3

    aget-char v14, v7, v9

    aget-char v15, v7, v6

    add-int v16, v15, v8

    shl-int/lit8 v17, v15, 0x4

    move/from16 p0, v9

    sget-char v9, Lcom/callsign/sdk/internal/Metadata$2;->getId:C

    const-wide/16 v18, 0x0

    int-to-long v11, v9

    const-wide v20, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v11, v11, v20

    long-to-int v9, v11

    int-to-char v9, v9

    add-int v17, v17, v9

    xor-int v9, v16, v17

    ushr-int/lit8 v11, v15, 0x5

    sget-char v12, Lcom/callsign/sdk/internal/Metadata$2;->AuthenticatorChallengeData:C

    const/4 v15, 0x4

    move/from16 v16, v13

    :try_start_0
    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v17, 0x3

    aput-object v12, v13, v17

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, p0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, v6

    const v9, 0x69b2f4ea

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v14, 0x9de5

    if-nez v11, :cond_1

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit16 v11, v11, 0x333

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v22

    shr-int/lit8 v22, v22, 0x10

    move/from16 v29, v9

    add-int v9, v22, v14

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v22

    cmp-long v22, v22, v18

    add-int/lit8 v24, v22, 0x2e

    sget v22, Lcom/callsign/sdk/internal/Metadata$2;->$$b:I

    move/from16 v30, v14

    and-int/lit8 v14, v22, 0x38

    int-to-byte v14, v14

    move/from16 v31, v2

    int-to-byte v2, v6

    move/from16 v32, v6

    add-int/lit8 v6, v2, -0x1

    int-to-byte v6, v6

    invoke-static {v14, v2, v6}, Lcom/callsign/sdk/internal/Metadata$2;->$$c(SIB)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x2c6346e1

    const/16 v26, 0x0

    move/from16 v23, v9

    move/from16 v22, v11

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_3

    :cond_1
    move/from16 v31, v2

    move/from16 v32, v6

    move/from16 v29, v9

    move/from16 v30, v14

    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v2, v7, p0

    aget-char v6, v7, v32

    add-int v9, v2, v8

    shl-int/lit8 v11, v2, 0x4

    sget-char v13, Lcom/callsign/sdk/internal/Metadata$2;->getAuthenticatorChallengeData:C

    int-to-long v13, v13

    xor-long v13, v13, v20

    long-to-int v13, v13

    int-to-char v13, v13

    add-int/2addr v11, v13

    xor-int/2addr v9, v11

    ushr-int/lit8 v2, v2, 0x5

    sget-char v11, Lcom/callsign/sdk/internal/Metadata$2;->getDisplayValue:C

    :try_start_2
    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v31

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v32

    invoke-static/range {v29 .. v29}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static/range {v32 .. v32}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v14

    cmp-long v2, v14, v18

    add-int/lit16 v2, v2, 0x333

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int v6, v6, v30

    int-to-char v6, v6

    const-string v9, ""

    invoke-static {v9}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v9

    rsub-int/lit8 v19, v9, 0x2f

    sget v9, Lcom/callsign/sdk/internal/Metadata$2;->$$b:I

    and-int/lit8 v9, v9, 0x38

    int-to-byte v9, v9

    move/from16 v11, v32

    int-to-byte v14, v11

    add-int/lit8 v11, v14, -0x1

    int-to-byte v11, v11

    invoke-static {v9, v14, v11}, Lcom/callsign/sdk/internal/Metadata$2;->$$c(SIB)Ljava/lang/String;

    move-result-object v22

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v23

    const v20, 0x2c6346e1

    const/16 v21, 0x0

    move/from16 v17, v2

    move/from16 v18, v6

    invoke-static/range {v17 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v32, 0x0

    aput-char v2, v7, v32

    const v2, 0x9e37

    sub-int/2addr v8, v2

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p0

    move/from16 v2, v31

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_3
    move/from16 v31, v2

    move/from16 p0, v9

    move/from16 v16, v13

    const-wide/16 v18, 0x0

    iget v2, v4, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v11, 0x0

    aget-char v6, v7, v11

    aput-char v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    aget-char v6, v7, p0

    aput-char v6, v5, v2

    move/from16 v2, v31

    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, p0

    aput-object v4, v6, v11

    const v2, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x48c

    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v8, v8, v18

    add-int/lit16 v8, v8, 0x6d1e

    int-to-char v8, v8

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v9

    add-int/lit8 v22, v9, 0x2a

    sget v9, Lcom/callsign/sdk/internal/Metadata$2;->$$b:I

    and-int/lit8 v9, v9, 0x3b

    int-to-byte v9, v9

    int-to-byte v10, v11

    add-int/lit8 v11, v10, -0x1

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/callsign/sdk/internal/Metadata$2;->$$c(SIB)Ljava/lang/String;

    move-result-object v25

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v26

    const v23, -0xdd5f908

    const/16 v24, 0x0

    move/from16 v20, v2

    move/from16 v21, v8

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v2, 0x2

    const/4 v6, 0x0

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

    move/from16 v1, p1

    const/4 v11, 0x0

    invoke-direct {v0, v5, v11, v1}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/Metadata$2;->$10:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/Metadata$2;->$11:I

    const/16 v31, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_7

    const/16 v1, 0x41

    div-int/2addr v1, v11

    aput-object v0, p2, v11

    return-void

    :cond_7
    aput-object v0, p2, v11

    return-void

    :cond_8
    throw v3
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/Metadata$2;->$$a:[B

    const/16 v0, 0x8f

    sput v0, Lcom/callsign/sdk/internal/Metadata$2;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5bt
        -0x18t
        -0x61t
        0x6at
    .end array-data
.end method
