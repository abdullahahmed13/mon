.class public final Lcom/callsign/sdk/internal/initialize$getId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/initialize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getId"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/initialize$getId;",
        "",
        "<init>",
        "()V"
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

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static getDisplayName:J

.field private static getDisplayValue:I

.field private static getId:I


# direct methods
.method private static $$e(ISB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x73

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/initialize$getId;->$$c:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    add-int/2addr p1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$getId;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/initialize$getId;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/initialize$getId;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$getId;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/initialize$getId;->getId:I

    sput v1, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayValue:I

    const-wide v0, -0x33d362db31f96469L    # -8.980600129392837E58

    sput-wide v0, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayName:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/initialize$getId;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 18

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/initialize$getId;->$11:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/initialize$getId;->$10:I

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

    sget-wide v3, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayName:J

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

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ge v4, v5, :cond_4

    sget v5, Lcom/callsign/sdk/internal/initialize$getId;->$10:I

    add-int/lit8 v5, v5, 0x7

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/initialize$getId;->$11:I

    add-int/lit8 v5, v4, -0x4

    iput v5, v2, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v10, v1, v4

    rem-int/lit8 v11, v4, 0x4

    aget-char v11, v1, v11

    xor-int/2addr v10, v11

    int-to-long v10, v10

    int-to-long v12, v5

    sget-wide v14, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayName:J

    const/4 v5, 0x3

    :try_start_0
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v5, v7

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v5, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v5, v9

    const v10, -0xa3befd9    # -4.97079E32f

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v10

    rsub-int v11, v10, 0x1a4

    invoke-static {v9, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    int-to-char v12, v10

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v10

    rsub-int/lit8 v13, v10, 0x2b

    const-string v16, "p"

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10, v10}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x4fea5dd4

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_1
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v1, v4

    :try_start_1
    new-array v4, v7, [Ljava/lang/Object;

    aput-object v2, v4, v8

    aput-object v2, v4, v9

    const v5, -0x46720982

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    rsub-int v10, v5, 0xdd3

    invoke-static {v9, v9}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    add-int/lit16 v5, v5, 0x5223

    int-to-char v11, v5

    const-string v5, ""

    const/16 v7, 0x30

    invoke-static {v5, v7, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    add-int/lit8 v12, v5, 0x2e

    int-to-byte v5, v9

    int-to-byte v7, v5

    int-to-byte v8, v7

    invoke-static {v5, v7, v8}, Lcom/callsign/sdk/internal/initialize$getId;->$$e(ISB)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x3a3bb8b

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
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

    sub-int/2addr v2, v3

    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/initialize$getId;->$10:I

    add-int/2addr v1, v8

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/initialize$getId;->$11:I

    rem-int/2addr v1, v7

    if-eqz v1, :cond_5

    aput-object v0, p2, v9

    return-void

    :cond_5
    throw v6
.end method

.method private static b(SBS[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x1a

    sget-object v0, Lcom/callsign/sdk/internal/initialize$getId;->$$a:[B

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x67

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p2, p0

    move v3, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    add-int/lit8 p2, p2, 0x1

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p2

    :goto_1
    add-int/2addr p0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const/16 v3, 0x2b

    const/16 v4, -0x3b4

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_0

    sget v0, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayValue:I

    xor-int/lit8 v11, v0, 0x2b

    and-int/2addr v0, v3

    shl-int/2addr v0, v9

    add-int/2addr v11, v0

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/initialize$getId;->getId:I

    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v0, v10

    new-array v6, v9, [I

    aput-object v6, v0, v9

    new-array v11, v9, [I

    aput-object v11, v0, v5

    check-cast v6, [I

    aput v1, v6, v10

    check-cast v11, [I

    aput v1, v11, v10

    aput-object v8, v0, v7

    const v5, -0x46084448

    or-int/2addr v5, v1

    not-int v5, v5

    const v6, -0x14ebe30c

    or-int/2addr v5, v6

    mul-int/2addr v5, v4

    const v6, 0x380c3982

    add-int/2addr v5, v6

    const v6, -0x4084004

    not-int v7, v1

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, -0x680fcf84

    invoke-static {v6, v4, v5, v7}, Lf;->o(IIII)I

    move-result v4

    mul-int/lit16 v5, v4, -0x81

    mul-int/lit16 v6, v2, 0x83

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    not-int v5, v2

    not-int v6, v1

    xor-int v8, v5, v6

    and-int/2addr v6, v5

    or-int/2addr v6, v8

    xor-int v8, v6, v4

    and-int/2addr v6, v4

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x82

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v7, v6

    sub-int/2addr v7, v9

    xor-int v6, v5, v4

    and-int/2addr v5, v4

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x104

    neg-int v5, v5

    neg-int v5, v5

    or-int v6, v7, v5

    shl-int/2addr v6, v9

    xor-int/2addr v5, v7

    sub-int/2addr v6, v5

    not-int v5, v4

    or-int/2addr v5, v2

    not-int v5, v5

    not-int v2, v2

    xor-int v7, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v7

    or-int/2addr v1, v2

    not-int v1, v1

    xor-int v2, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x82

    xor-int v2, v6, v1

    and-int/2addr v1, v6

    shl-int/2addr v1, v9

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    check-cast v3, [I

    aput v1, v3, v10

    return-object v0

    :cond_0
    :try_start_0
    const-string/jumbo v11, "\u39a6\u8287\u39c7\u2662\u2d32\ua9f2\u7030\uac11\u95a5\u5569\u24a4\u00a1\u611d\u011b\u8902\uf76f\u3c87\ub2b6\u7d6c\uab89\u8855\u5e23\u21ea\u1e47\u67df\u0bc8\u9244"

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v12

    neg-int v12, v12

    invoke-static {}, Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;->getId()I

    move-result v13

    mul-int/lit8 v14, v12, -0x37

    add-int/lit8 v14, v14, -0x37

    or-int v15, v12, v13

    not-int v15, v15

    xor-int/lit8 v16, v15, 0x1

    and-int/2addr v15, v9

    or-int v15, v16, v15

    mul-int/lit8 v15, v15, 0x38

    add-int/2addr v15, v14

    xor-int/lit8 v14, v12, 0x1

    and-int/lit8 v16, v12, 0x1

    or-int v14, v14, v16

    not-int v14, v14

    mul-int/lit8 v14, v14, -0x38

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v9

    add-int v16, v16, v14

    not-int v13, v13

    or-int/2addr v13, v9

    not-int v13, v13

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit8 v12, v12, 0x38

    or-int v13, v16, v12

    shl-int/2addr v13, v9

    xor-int v12, v16, v12

    sub-int/2addr v13, v12

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v11, v13, v12}, Lcom/callsign/sdk/internal/initialize$getId;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v12, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string/jumbo v12, "\u719d\uc8e2\u71fa\ub72f\u731f\ue39c\ue16d\uf20f\udd81\u1f15\ub5e1\u5ecb\u2926\u4b70\u1855\ua95f\u74b6\uf8d3\uec1c\uf5e4\uc04b\u1446"

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v13

    neg-int v13, v13

    or-int/lit8 v14, v13, 0x1

    shl-int/2addr v14, v9

    xor-int/2addr v13, v9

    sub-int/2addr v14, v13

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v12, v14, v13}, Lcom/callsign/sdk/internal/initialize$getId;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v13, v10

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x1

    new-array v12, v9, [Ljava/lang/Object;

    const-string/jumbo v13, "\ub310\ud1e4\ub371\u80d8\u2761\ufa91\ud68a\ua642\u1f13\u060a\u821e\u0af2\uebab\u5278\u2fb8\ufd3c\ub631\ue1d5\udbd6\ua1da\u02d0\u0d42\u8710\u1421\ued7c\u58a3\u34e6\uf865\ub9fb\ue426\ue012\uacd1\u058b\u3385\u8dbb\u1f4a\ud016\u5ff0"

    invoke-static {v13, v11, v12}, Lcom/callsign/sdk/internal/initialize$getId;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v12, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v10, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v12, v13, v12

    neg-int v12, v12

    and-int/lit8 v13, v12, 0x1

    or-int/2addr v12, v9

    add-int/2addr v13, v12

    new-array v12, v9, [Ljava/lang/Object;

    const-string/jumbo v14, "\ud0e5\u76e2\ud083\u5a45\u5e57\u5d95\u0c12\udf61\u7cfa"

    invoke-static {v14, v13, v12}, Lcom/callsign/sdk/internal/initialize$getId;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v12, v10

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/2addr v0, v7

    if-eqz v0, :cond_1

    sget v0, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayValue:I

    and-int/lit8 v11, v0, 0x5d

    or-int/lit8 v0, v0, 0x5d

    add-int/2addr v11, v0

    rem-int/lit16 v0, v11, 0x80

    sput v0, Lcom/callsign/sdk/internal/initialize$getId;->getId:I

    rem-int/2addr v11, v7

    if-eqz v11, :cond_2

    :cond_1
    move v0, v10

    goto :goto_0

    :cond_2
    move v0, v9

    :goto_0
    if-eqz v0, :cond_3

    sget v0, Lcom/callsign/sdk/internal/initialize$getId;->getId:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayValue:I

    and-int/lit8 v0, v1, 0x1

    not-int v0, v0

    or-int/lit8 v11, v1, 0x1

    and-int/2addr v0, v11

    new-array v11, v6, [Ljava/lang/Object;

    new-array v12, v9, [I

    aput-object v12, v11, v10

    new-array v12, v9, [I

    aput-object v12, v11, v9

    new-array v13, v9, [I

    aput-object v13, v11, v5

    check-cast v12, [I

    aput v1, v12, v10

    check-cast v13, [I

    aput v0, v13, v10

    aput-object v8, v11, v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    long-to-int v0, v12

    const v12, 0x35c9d782

    or-int v13, v0, v12

    mul-int/lit16 v13, v13, 0x8c

    const v14, -0x26abe91e

    add-int/2addr v13, v14

    not-int v14, v0

    or-int/2addr v12, v14

    not-int v12, v12

    const v15, 0x220850

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x118

    add-int/2addr v12, v13

    const v13, 0x252a4fd0

    or-int/2addr v13, v14

    not-int v13, v13

    const v14, 0x10c19002

    or-int/2addr v13, v14

    const v14, -0x220851

    or-int/2addr v0, v14

    not-int v0, v0

    or-int/2addr v0, v13

    mul-int/lit16 v0, v0, 0x8c

    add-int/2addr v0, v12

    invoke-static {}, Lcom/callsign/sdk/internal/passcodeGetType;->getAuthenticatorChallengeData()I

    move-result v12

    mul-int/lit16 v13, v0, -0x53f

    add-int/lit16 v13, v13, 0x2a10

    or-int/lit8 v14, v12, 0x10

    not-int v14, v14

    or-int/2addr v14, v0

    mul-int/lit16 v14, v14, 0x2a0

    add-int/2addr v14, v13

    not-int v13, v12

    const/16 v15, -0x11

    xor-int v16, v15, v13

    and-int/2addr v13, v15

    or-int v13, v16, v13

    not-int v13, v13

    xor-int v15, v0, v12

    and-int v16, v0, v12

    or-int v15, v15, v16

    not-int v15, v15

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, -0x2a0

    neg-int v13, v13

    neg-int v13, v13

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v9

    add-int/2addr v15, v13

    not-int v13, v0

    not-int v12, v12

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    not-int v12, v12

    not-int v0, v0

    xor-int/lit8 v13, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v13

    not-int v0, v0

    xor-int v13, v12, v0

    and-int/2addr v0, v12

    or-int/2addr v0, v13

    mul-int/lit16 v0, v0, 0x2a0

    add-int/2addr v0, v15

    invoke-static {}, Lcom/callsign/sdk/internal/getBoundAuthenticators$1;->AuthenticatorChallengeData()I

    move-result v12

    mul-int/lit16 v13, v0, 0x1f7

    mul-int/lit16 v14, v2, 0x1f7

    add-int/2addr v14, v13

    xor-int v13, v0, v2

    and-int v15, v0, v2

    or-int/2addr v13, v15

    mul-int/lit16 v15, v13, -0x1f6

    or-int v16, v14, v15

    shl-int/lit8 v16, v16, 0x1

    xor-int/2addr v14, v15

    sub-int v16, v16, v14

    not-int v0, v0

    not-int v14, v2

    xor-int v15, v0, v14

    and-int/2addr v14, v0

    or-int/2addr v14, v15

    not-int v14, v14

    not-int v15, v12

    xor-int v17, v0, v15

    and-int/2addr v15, v0

    or-int v15, v17, v15

    not-int v15, v15

    xor-int v17, v14, v15

    and-int/2addr v14, v15

    or-int v14, v17, v14

    xor-int v15, v13, v12

    and-int/2addr v13, v12

    or-int/2addr v13, v15

    not-int v13, v13

    or-int/2addr v14, v13

    mul-int/lit16 v14, v14, -0x1f6

    add-int v14, v14, v16

    not-int v12, v12

    xor-int v15, v0, v12

    and-int/2addr v0, v12

    or-int/2addr v0, v15

    or-int/2addr v0, v2

    not-int v0, v0

    xor-int v12, v0, v13

    and-int/2addr v0, v13

    or-int/2addr v0, v12

    mul-int/lit16 v0, v0, 0x1f6

    add-int/2addr v0, v14

    shl-int/lit8 v12, v0, 0xd

    xor-int/2addr v0, v12

    ushr-int/lit8 v12, v0, 0x11

    and-int v13, v0, v12

    not-int v13, v13

    or-int/2addr v0, v12

    and-int/2addr v0, v13

    shl-int/lit8 v12, v0, 0x5

    not-int v13, v12

    and-int/2addr v13, v0

    not-int v0, v0

    and-int/2addr v0, v12

    or-int/2addr v0, v13

    aget-object v12, v11, v10

    check-cast v12, [I

    aput v0, v12, v10

    sget v0, Lcom/callsign/sdk/internal/initialize$getId;->getId:I

    and-int/lit8 v12, v0, 0x23

    or-int/lit8 v0, v0, 0x23

    add-int/2addr v12, v0

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayValue:I

    goto :goto_1

    :cond_3
    new-array v11, v6, [Ljava/lang/Object;

    new-array v0, v9, [I

    aput-object v0, v11, v10

    new-array v0, v9, [I

    aput-object v0, v11, v9

    new-array v12, v9, [I

    aput-object v12, v11, v5

    check-cast v0, [I

    aput v1, v0, v10

    check-cast v12, [I

    aput v1, v12, v10

    aput-object v8, v11, v7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    long-to-int v0, v12

    const v12, 0x4ef3f752

    or-int/2addr v12, v0

    not-int v12, v12

    mul-int/lit16 v12, v12, -0x12d

    const v13, 0x7732031c

    add-int/2addr v12, v13

    const v13, -0x4eb17643

    or-int v14, v13, v0

    not-int v14, v14

    not-int v15, v0

    const v16, 0xc42b110

    or-int v15, v15, v16

    not-int v15, v15

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, -0x12d

    add-int/2addr v14, v12

    const v12, -0xc42b111    # -2.9997103E31f

    or-int/2addr v0, v12

    not-int v0, v0

    or-int/2addr v0, v13

    const/16 v12, 0x12d

    invoke-static {v0, v12, v14, v2}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v12, v0, 0xd

    not-int v13, v12

    and-int/2addr v13, v0

    not-int v0, v0

    and-int/2addr v0, v12

    or-int/2addr v0, v13

    ushr-int/lit8 v12, v0, 0x11

    and-int v13, v0, v12

    not-int v13, v13

    or-int/2addr v0, v12

    and-int/2addr v0, v13

    shl-int/lit8 v12, v0, 0x5

    and-int v13, v0, v12

    not-int v13, v13

    or-int/2addr v0, v12

    and-int/2addr v0, v13

    aget-object v12, v11, v10

    check-cast v12, [I

    aput v0, v12, v10

    :goto_1
    aget-object v0, v11, v5

    check-cast v0, [I

    aget v0, v0, v10

    const/16 v12, 0x21

    if-eq v0, v1, :cond_5

    sget v0, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/initialize$getId;->getId:I

    rem-int/2addr v0, v7

    if-eqz v0, :cond_4

    div-int/2addr v12, v10

    :cond_4
    return-object v11

    :cond_5
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/16 v11, 0x30

    const-string v13, ""

    if-nez v0, :cond_6

    :try_start_2
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    rsub-int v14, v0, 0x9f9

    invoke-static {v13, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    const v15, 0xa7b7

    add-int/2addr v0, v15

    int-to-char v15, v0

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/lit8 v16, v0, 0x30

    sget-object v0, Lcom/callsign/sdk/internal/initialize$getId;->$$a:[B

    const/16 v17, 0x12

    move/from16 v21, v3

    aget-byte v3, v0, v17

    int-to-byte v3, v3

    const/16 v17, 0x16

    move/from16 v22, v5

    aget-byte v5, v0, v17

    int-to-byte v5, v5

    aget-byte v0, v0, v12

    int-to-byte v0, v0

    move/from16 v23, v7

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v3, v5, v0, v7}, Lcom/callsign/sdk/internal/initialize$getId;->b(SBS[Ljava/lang/Object;)V

    aget-object v0, v7, v10

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    new-array v0, v10, [Ljava/lang/Class;

    const v17, -0x6b8faa33

    const/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v7

    :goto_2
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v3, -0x388932

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v14, 0x0

    if-nez v3, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x9f9

    const v5, 0xa7b6

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    sub-int/2addr v5, v7

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    cmp-long v7, v16, v14

    rsub-int/lit8 v26, v7, 0x31

    sget-object v7, Lcom/callsign/sdk/internal/initialize$getId;->$$a:[B

    const/16 v16, 0xf

    move-wide/from16 v17, v14

    aget-byte v14, v7, v16

    int-to-byte v14, v14

    aget-byte v15, v7, v12

    int-to-byte v15, v15

    const/16 v16, 0xe

    aget-byte v7, v7, v16

    int-to-byte v7, v7

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v14, v15, v7, v4}, Lcom/callsign/sdk/internal/initialize$getId;->b(SBS[Ljava/lang/Object;)V

    aget-object v4, v4, v10

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/String;

    const/16 v30, 0x0

    const v27, -0x45e93b3b

    const/16 v28, 0x0

    move/from16 v24, v3

    move/from16 v25, v5

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-wide/from16 v17, v14

    :goto_3
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eq v3, v9, :cond_9

    sget v3, Lcom/callsign/sdk/internal/initialize$getId;->getId:I

    add-int/lit8 v3, v3, 0x47

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayValue:I

    const v3, -0xf2fe715

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x9fa

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    cmp-long v5, v14, v17

    const v7, 0xa7b7

    sub-int/2addr v7, v5

    int-to-char v5, v7

    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v7

    rsub-int/lit8 v26, v7, 0x30

    sget-object v7, Lcom/callsign/sdk/internal/initialize$getId;->$$a:[B

    const/16 v14, 0x12

    aget-byte v14, v7, v14

    int-to-byte v14, v14

    const/16 v15, 0x16

    aget-byte v15, v7, v15

    int-to-byte v15, v15

    aget-byte v7, v7, v12

    int-to-byte v7, v7

    const/16 p0, -0x1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v14, v15, v7, v4}, Lcom/callsign/sdk/internal/initialize$getId;->b(SBS[Ljava/lang/Object;)V

    aget-object v4, v4, v10

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/String;

    const/16 v30, 0x0

    const v27, -0x4afe5520

    const/16 v28, 0x0

    move/from16 v24, v3

    move/from16 v25, v5

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_8
    const/16 p0, -0x1

    :goto_4
    check-cast v3, Ljava/lang/reflect/Field;

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_9
    const/16 p0, -0x1

    :goto_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ne v0, v3, :cond_a

    sget v0, Lcom/callsign/sdk/internal/initialize$getId;->getId:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayValue:I

    new-array v0, v6, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v0, v10

    new-array v4, v9, [I

    aput-object v4, v0, v9

    new-array v5, v9, [I

    aput-object v5, v0, v22

    check-cast v4, [I

    aput v1, v4, v10

    check-cast v5, [I

    aput v1, v5, v10

    aput-object v8, v0, v23

    const v4, 0x20b50e10

    or-int/2addr v4, v1

    not-int v4, v4

    const v5, 0x3a3f1942

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2a0

    const v6, 0x6af476d2

    add-int/2addr v4, v6

    not-int v6, v1

    const v7, -0x20b50e11

    or-int/2addr v7, v6

    not-int v7, v7

    or-int/2addr v5, v1

    not-int v5, v5

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x2a0

    add-int/2addr v5, v4

    const v4, -0x3a3f1943

    or-int/2addr v4, v6

    not-int v4, v4

    const v7, 0x1a0a1142

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x2a0

    add-int/2addr v4, v5

    mul-int/lit16 v5, v4, -0xb7

    not-int v1, v1

    xor-int v7, p0, v1

    or-int/2addr v7, v1

    xor-int v8, v7, v4

    and-int/2addr v7, v4

    or-int/2addr v7, v8

    not-int v7, v7

    not-int v8, v4

    xor-int v11, v8, v1

    and-int/2addr v1, v8

    or-int/2addr v1, v11

    not-int v1, v1

    xor-int v11, v7, v1

    and-int/2addr v1, v7

    or-int/2addr v1, v11

    mul-int/lit16 v1, v1, -0xb8

    neg-int v1, v1

    neg-int v1, v1

    and-int v7, v5, v1

    or-int/2addr v1, v5

    add-int/2addr v7, v1

    xor-int v1, p0, v8

    or-int/2addr v1, v8

    not-int v1, v1

    xor-int v5, p0, v6

    or-int/2addr v5, v6

    not-int v5, v5

    xor-int v8, v1, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v8

    not-int v5, v4

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v6, v1, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0xb8

    neg-int v1, v1

    neg-int v1, v1

    or-int v5, v7, v1

    shl-int/2addr v5, v9

    xor-int/2addr v1, v7

    sub-int/2addr v5, v1

    mul-int/lit16 v4, v4, 0xb8

    or-int v1, v5, v4

    shl-int/2addr v1, v9

    xor-int/2addr v4, v5

    sub-int/2addr v1, v4

    add-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0xd

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    ushr-int/lit8 v2, v1, 0x11

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    shl-int/lit8 v2, v1, 0x5

    and-int v4, v1, v2

    not-int v4, v4

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    check-cast v3, [I

    aput v1, v3, v10

    return-object v0

    :cond_a
    const/16 v0, 0x20

    and-int/lit8 v3, p2, 0x20

    if-nez v3, :cond_17

    :try_start_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-le v3, v12, :cond_11

    sget v3, Lcom/callsign/sdk/internal/initialize$getId;->getId:I

    add-int/lit8 v3, v3, 0x53

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayValue:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_d

    :try_start_4
    const-string/jumbo v3, "\ud92b\u9718\ud904\uff36\u36f5\ubc66\ua974\ub7c7\u7568\u40f6\ufdfa\u1b21\u8187\u14c4\u5054\uecb0\udc04\ua723\ua461\ub004\u68fe\u4bb1\uf8a5\u0593\u8750\u1e4e\u4b06\ue9f4\ud3c6\ua295\u9ffa\ubd4f"

    invoke-static {v13, v13, v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v10, v4}, Lcom/callsign/sdk/internal/initialize$getId;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v10

    check-cast v3, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x5f3a3af8

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {v13, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    rsub-int v4, v4, 0xae4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v5, v11, v17

    add-int/lit8 v5, v5, -0x1

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    rsub-int/lit8 v26, v7, 0x2b

    sget-object v7, Lcom/callsign/sdk/internal/initialize$getId;->$$a:[B

    const/4 v11, 0x7

    aget-byte v11, v7, v11

    int-to-byte v11, v11

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    aget-byte v7, v7, v6

    neg-int v7, v7

    int-to-byte v7, v7

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v11, v0, v7, v12}, Lcom/callsign/sdk/internal/initialize$getId;->b(SBS[Ljava/lang/Object;)V

    aget-object v0, v12, v10

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x1aeb88f3

    const/16 v28, 0x0

    move/from16 v24, v4

    move/from16 v25, v5

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :catchall_0
    move-exception v0

    move/from16 p2, v6

    goto/16 :goto_7

    :cond_b
    :goto_6
    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x28354ab1

    int-to-long v11, v0

    const/16 v0, 0x3a6

    int-to-long v13, v0

    mul-long/2addr v13, v11

    const/16 v0, -0x3a4

    move v5, v6

    int-to-long v6, v0

    mul-long/2addr v6, v3

    add-long/2addr v6, v13

    const/16 v0, -0x3a5

    int-to-long v13, v0

    move/from16 v15, p0

    move/from16 p2, v5

    move-wide/from16 v17, v6

    int-to-long v5, v15

    xor-long v19, v3, v5

    xor-long v24, v11, v5

    move-wide/from16 v26, v11

    int-to-long v10, v1

    xor-long/2addr v10, v5

    or-long v24, v24, v10

    xor-long v24, v24, v5

    or-long v24, v19, v24

    mul-long v13, v13, v24

    add-long v13, v13, v17

    const/16 v0, 0x3a5

    int-to-long v7, v0

    or-long v10, v19, v10

    xor-long/2addr v10, v5

    or-long v17, v19, v26

    xor-long v17, v17, v5

    or-long v10, v10, v17

    mul-long/2addr v10, v7

    add-long/2addr v10, v13

    or-long v3, v26, v3

    xor-long/2addr v3, v5

    mul-long/2addr v7, v3

    add-long/2addr v7, v10

    const v0, 0x3dd38e7e

    int-to-long v3, v0

    add-long/2addr v7, v3

    const/16 v0, 0x4e

    shr-long v3, v7, v0

    long-to-int v0, v3

    :try_start_6
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    not-int v3, v3

    const v4, -0x58f1749f

    or-int v5, v3, v4

    not-int v5, v5

    const v6, 0x50603496

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0xa0

    const v6, 0x28b416ca    # 1.9993898E-14f

    add-int/2addr v5, v6

    const v6, 0x516435b6

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0xa0

    add-int/2addr v3, v5

    and-int/2addr v0, v3

    long-to-int v3, v7

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const v5, -0x10040a26

    or-int/2addr v5, v4

    mul-int/lit16 v5, v5, -0x17d

    const v6, 0x754ed144

    add-int/2addr v5, v6

    not-int v4, v4

    const v6, 0x6ff97018

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, -0x55a54a26

    or-int/2addr v4, v6

    const/16 v6, 0x17d

    const v7, -0x29fce6ef

    invoke-static {v4, v6, v5, v7}, Lf;->o(IIII)I

    move-result v4

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-ne v0, v9, :cond_f

    goto/16 :goto_9

    :goto_7
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    throw v3

    :cond_c
    throw v0

    :catch_0
    move/from16 p2, v6

    goto/16 :goto_a

    :cond_d
    move/from16 p2, v6

    const-string/jumbo v3, "\ud92b\u9718\ud904\uff36\u36f5\ubc66\ua974\ub7c7\u7568\u40f6\ufdfa\u1b21\u8187\u14c4\u5054\uecb0\udc04\ua723\ua461\ub004\u68fe\u4bb1\uf8a5\u0593\u8750\u1e4e\u4b06\ue9f4\ud3c6\ua295\u9ffa\ubd4f"

    const/4 v7, 0x0

    invoke-static {v13, v13, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v4

    neg-int v4, v4

    or-int/lit8 v5, v4, 0x1

    shl-int/2addr v5, v9

    xor-int/2addr v4, v9

    sub-int/2addr v5, v4

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, Lcom/callsign/sdk/internal/initialize$getId;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v3, v4, v7

    check-cast v3, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x5f3a3af8

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-static {v13, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/lit16 v4, v4, 0xae6

    const/4 v7, 0x0

    invoke-static {v13, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const v8, -0xffffd5

    sub-int v26, v8, v6

    sget-object v6, Lcom/callsign/sdk/internal/initialize$getId;->$$a:[B

    const/4 v8, 0x7

    aget-byte v8, v6, v8

    int-to-byte v8, v8

    aget-byte v10, v6, v0

    int-to-byte v10, v10

    aget-byte v6, v6, p2

    neg-int v6, v6

    int-to-byte v6, v6

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v8, v10, v6, v11}, Lcom/callsign/sdk/internal/initialize$getId;->b(SBS[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v6, v11, v7

    move-object/from16 v29, v6

    check-cast v29, Ljava/lang/String;

    const-class v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x1aeb88f3

    const/16 v28, 0x0

    move/from16 v24, v4

    move/from16 v25, v5

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_e
    :goto_8
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v5, 0x6456e5c1

    int-to-long v5, v5

    const/16 v8, -0x1f4

    int-to-long v10, v8

    mul-long v13, v10, v5

    mul-long/2addr v10, v3

    add-long/2addr v10, v13

    const/16 v8, 0x1f5

    int-to-long v13, v8

    const/4 v15, -0x1

    int-to-long v7, v15

    xor-long v17, v3, v7

    or-long v20, v17, v5

    xor-long v20, v20, v7

    xor-long/2addr v5, v7

    or-long v24, v5, v3

    move-wide/from16 v26, v13

    int-to-long v12, v1

    or-long v24, v24, v12

    xor-long v24, v24, v7

    or-long v20, v20, v24

    mul-long v20, v20, v26

    add-long v20, v20, v10

    const/16 v10, 0x3ea

    int-to-long v10, v10

    or-long v17, v5, v17

    xor-long v17, v17, v7

    mul-long v10, v10, v17

    add-long v10, v10, v20

    xor-long/2addr v12, v7

    or-long/2addr v5, v12

    or-long/2addr v3, v5

    xor-long/2addr v3, v7

    mul-long v13, v26, v3

    add-long/2addr v13, v10

    const v3, 0x1b1f36e

    int-to-long v3, v3

    add-long/2addr v13, v3

    shr-long v3, v13, v0

    long-to-int v0, v3

    :try_start_9
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const v4, 0x664be7ce

    or-int/2addr v4, v3

    not-int v4, v4

    not-int v5, v3

    const v6, -0x20422501

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x1f1

    const v6, 0x6c9cfdc1

    add-int/2addr v4, v6

    const v6, 0x644be786

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x2000048

    or-int/2addr v5, v6

    const v6, -0x20422501

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x1f1

    add-int/2addr v3, v4

    and-int/2addr v0, v3

    long-to-int v3, v13

    not-int v4, v1

    const v5, 0x5142840d

    or-int/2addr v5, v4

    not-int v5, v5

    const v6, 0x467d19c

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x3d7

    const v7, -0x7213d77e

    add-int/2addr v5, v7

    or-int/2addr v4, v6

    not-int v4, v4

    const v6, 0x51000401

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0x3d7

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    xor-int v4, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    if-ne v0, v9, :cond_f

    :goto_9
    move v0, v9

    goto/16 :goto_e

    :catch_1
    :cond_f
    :goto_a
    const/4 v0, 0x0

    goto/16 :goto_e

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_10

    throw v3

    :cond_10
    throw v0

    :cond_11
    move/from16 p2, v6

    const-string/jumbo v0, "\u18fa\u84c0\u1888\u8738\uf553\uafb4\ud120\u7466\ub4f3\u5325\u85ef\ud889\u4045\u0752\u2854\u2f16\u1ddb"

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/Metadata$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v4

    mul-int/lit16 v5, v3, 0x2a1

    add-int/lit16 v5, v5, -0x53f

    xor-int v6, v3, v4

    and-int v7, v3, v4

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int/lit8 v7, v6, 0x1

    and-int/2addr v6, v9

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2a0

    or-int v7, v5, v6

    shl-int/2addr v7, v9

    xor-int/2addr v5, v6

    sub-int/2addr v7, v5

    not-int v5, v3

    not-int v6, v4

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int/lit8 v8, v4, 0x1

    and-int/2addr v4, v9

    or-int/2addr v4, v8

    not-int v4, v4

    xor-int v8, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x2a0

    neg-int v4, v4

    neg-int v4, v4

    xor-int v5, v7, v4

    and-int/2addr v4, v7

    shl-int/2addr v4, v9

    add-int/2addr v5, v4

    const/4 v4, -0x2

    or-int/2addr v6, v4

    not-int v6, v6

    or-int/2addr v3, v4

    not-int v3, v3

    xor-int v4, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2a0

    and-int v4, v5, v3

    or-int/2addr v3, v5

    add-int/2addr v4, v3

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v0, v4, v3}, Lcom/callsign/sdk/internal/initialize$getId;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v3, v7

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x6e0e443d

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const v4, 0x1000430

    add-int v24, v3, v4

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    add-int/lit16 v3, v3, 0x765c

    int-to-char v3, v3

    invoke-static {v13, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int/lit8 v26, v4, 0x28

    const/16 v4, 0x28

    int-to-byte v4, v4

    sget-object v5, Lcom/callsign/sdk/internal/initialize$getId;->$$a:[B

    const/16 v6, 0xf

    aget-byte v6, v5, v6

    int-to-byte v6, v6

    aget-byte v5, v5, v21

    int-to-byte v5, v5

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v4, v6, v5, v8}, Lcom/callsign/sdk/internal/initialize$getId;->b(SBS[Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v4, v8, v7

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/String;

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x2bdff636

    const/16 v28, 0x0

    move/from16 v25, v3

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_12
    :goto_c
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const-string/jumbo v3, "\ub57e\uae39\ub54f\u500e\u2f42"

    const/4 v7, 0x0

    invoke-static {v13, v7, v7}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v4

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    rsub-int/lit8 v10, v4, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v10, v4}, Lcom/callsign/sdk/internal/initialize$getId;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v7

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    sget v3, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayValue:I

    or-int/lit8 v4, v3, 0xb

    shl-int/2addr v4, v9

    xor-int/lit8 v3, v3, 0xb

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/initialize$getId;->getId:I

    goto :goto_e

    :goto_d
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_13

    throw v3

    :cond_13
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :goto_e
    if-eqz v0, :cond_14

    const/4 v0, 0x7

    goto :goto_f

    :cond_14
    const/16 v0, 0x5b

    :goto_f
    const/16 v3, 0x5b

    if-eq v0, v3, :cond_16

    sget v0, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayValue:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/initialize$getId;->getId:I

    xor-int/lit8 v3, v1, 0xa

    move/from16 v5, p2

    new-array v4, v5, [Ljava/lang/Object;

    new-array v5, v9, [I

    const/4 v7, 0x0

    aput-object v5, v4, v7

    new-array v6, v9, [I

    aput-object v6, v4, v9

    new-array v8, v9, [I

    aput-object v8, v4, v22

    check-cast v6, [I

    aput v1, v6, v7

    check-cast v8, [I

    aput v3, v8, v7

    const/4 v12, 0x0

    aput-object v12, v4, v23

    const v3, -0x14d08041

    or-int/2addr v3, v1

    not-int v3, v3

    const v6, 0x40235710

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x1f5

    const v6, 0x19bfc7c2

    add-int/2addr v3, v6

    not-int v6, v1

    const v8, -0x14d08041

    or-int/2addr v8, v6

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x1f5

    add-int/2addr v8, v3

    mul-int/lit16 v3, v8, -0x387

    add-int/lit16 v3, v3, 0x3890

    const/16 v10, -0x11

    xor-int v11, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v6, v8

    and-int v12, v6, v8

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x710

    xor-int v11, v3, v10

    and-int/2addr v3, v10

    shl-int/2addr v3, v9

    add-int/2addr v11, v3

    not-int v3, v8

    const/16 v10, -0x11

    or-int/2addr v3, v10

    xor-int v12, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v12

    not-int v3, v3

    not-int v12, v1

    xor-int/lit8 v13, v12, 0x10

    and-int/lit8 v14, v12, 0x10

    or-int/2addr v13, v14

    xor-int v14, v13, v8

    and-int/2addr v13, v8

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v3, v13

    and-int/2addr v3, v13

    or-int/2addr v3, v14

    mul-int/lit16 v3, v3, 0x388

    add-int/2addr v3, v11

    xor-int v11, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v11

    not-int v10, v10

    not-int v8, v8

    xor-int v11, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    or-int/lit8 v10, v6, 0x10

    not-int v10, v10

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x388

    add-int/2addr v8, v3

    mul-int/lit16 v3, v8, -0xb7

    mul-int/lit16 v10, v2, 0xb9

    neg-int v10, v10

    neg-int v10, v10

    and-int v11, v3, v10

    or-int/2addr v3, v10

    add-int/2addr v11, v3

    not-int v3, v8

    xor-int v10, v3, v2

    and-int/2addr v3, v2

    or-int/2addr v3, v10

    not-int v3, v3

    xor-int v10, v6, v2

    and-int/2addr v6, v2

    or-int/2addr v6, v10

    not-int v6, v6

    xor-int v10, v3, v6

    and-int/2addr v3, v6

    or-int/2addr v3, v10

    mul-int/lit16 v3, v3, 0xb8

    xor-int v6, v11, v3

    and-int/2addr v3, v11

    shl-int/2addr v3, v9

    add-int/2addr v6, v3

    not-int v2, v2

    or-int/2addr v2, v8

    not-int v2, v2

    xor-int v3, v1, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0xb8

    neg-int v1, v1

    neg-int v1, v1

    or-int v2, v6, v1

    shl-int/2addr v2, v9

    xor-int/2addr v1, v6

    sub-int/2addr v2, v1

    not-int v1, v8

    xor-int v3, v1, v12

    and-int/2addr v1, v12

    or-int/2addr v1, v3

    not-int v1, v1

    mul-int/lit16 v1, v1, 0xb8

    add-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0xd

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    not-int v3, v2

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    check-cast v5, [I

    const/4 v7, 0x0

    aput v1, v5, v7

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/initialize$getId;->getDisplayValue:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_15

    const/16 v0, 0x43

    div-int/2addr v0, v7

    :cond_15
    return-object v4

    :cond_16
    const/4 v7, 0x0

    move/from16 v5, p2

    goto :goto_10

    :cond_17
    move v7, v10

    move v5, v6

    :goto_10
    new-array v0, v5, [Ljava/lang/Object;

    new-array v3, v9, [I

    aput-object v3, v0, v7

    new-array v3, v9, [I

    aput-object v3, v0, v9

    new-array v4, v9, [I

    aput-object v4, v0, v22

    check-cast v3, [I

    aput v1, v3, v7

    check-cast v4, [I

    aput v1, v4, v7

    const/4 v12, 0x0

    aput-object v12, v0, v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    long-to-int v1, v3

    not-int v1, v1

    const v3, -0x31799a63

    or-int/2addr v3, v1

    not-int v3, v3

    const v4, 0x21788860

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0xf1

    const v4, 0x53863e22

    add-int/2addr v3, v4

    const v4, -0x10011203

    or-int/2addr v1, v4

    not-int v1, v1

    const v4, 0x8020490

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xf1

    add-int/2addr v1, v3

    invoke-static {}, Lcom/callsign/sdk/internal/RequirementMode$5;->getDisplayName()I

    move-result v3

    mul-int/lit16 v4, v1, 0x3b5

    not-int v5, v1

    or-int v6, v5, v3

    not-int v6, v6

    const/4 v15, -0x1

    xor-int v8, v15, v6

    or-int/2addr v6, v8

    const/16 v8, -0x3b4

    mul-int/2addr v6, v8

    xor-int v8, v4, v6

    and-int/2addr v4, v6

    shl-int/2addr v4, v9

    add-int/2addr v8, v4

    not-int v1, v1

    xor-int v4, v15, v1

    or-int/2addr v1, v4

    not-int v3, v3

    xor-int v4, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    not-int v1, v1

    const/16 v3, -0x3b4

    mul-int/2addr v1, v3

    or-int v3, v8, v1

    shl-int/2addr v3, v9

    xor-int/2addr v1, v8

    sub-int/2addr v3, v1

    mul-int/lit16 v5, v5, 0x3b4

    xor-int v1, v3, v5

    and-int/2addr v3, v5

    shl-int/2addr v3, v9

    add-int/2addr v1, v3

    or-int v3, v2, v1

    shl-int/2addr v3, v9

    xor-int/2addr v1, v2

    sub-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    and-int v2, v3, v1

    not-int v2, v2

    or-int/2addr v1, v3

    and-int/2addr v1, v2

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

    const/4 v7, 0x0

    aget-object v2, v0, v7

    check-cast v2, [I

    aput v1, v2, v7

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_18

    throw v1

    :cond_18
    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_19

    throw v1

    :cond_19
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/initialize$getId;->$$a:[B

    const/16 v0, 0xce

    sput v0, Lcom/callsign/sdk/internal/initialize$getId;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x17t
        -0x72t
        -0x57t
        0x22t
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
        0xct
        0x1t
        0x9t
        -0x34t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/initialize$getId;->$$c:[B

    const/16 v0, 0x33

    sput v0, Lcom/callsign/sdk/internal/initialize$getId;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x58t
        -0x47t
        -0x48t
        -0x76t
    .end array-data
.end method
