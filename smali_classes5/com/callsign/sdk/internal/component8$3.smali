.class public final Lcom/callsign/sdk/internal/component8$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/component8;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/callsign/sdk/internal/PolicyActionType<",
        "TT;>;",
        "Lfc3/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0006*\u00020\u00030\u0003\"\u0004\u0008\u0000\u0010\u00002\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "Lcom/callsign/sdk/internal/PolicyActionType;",
        "p0",
        "Lfc3/d;",
        "getDisplayValue",
        "(Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:I

.field private static $10:I

.field private static $11:I

.field private static $getAuthenticatorChallengeData:I

.field private static $getDisplayName:I

.field private static getId:J


# instance fields
.field private synthetic $AuthenticatorChallengeData:Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;


# direct methods
.method private static $$e(IBI)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/callsign/sdk/internal/component8$3;->$$c:[B

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x73

    add-int/lit8 p1, p1, 0x4

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p2

    move v4, v2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v6

    :goto_1
    add-int/2addr p1, v3

    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/component8$3;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/component8$3;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/component8$3;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/component8$3;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    sput v1, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    const-wide v0, 0xb376ce86e645d2dL

    sput-wide v0, Lcom/callsign/sdk/internal/component8$3;->getId:J

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/component8$3;->$AuthenticatorChallengeData:Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 21

    const-class v0, Ljava/lang/Object;

    sget v1, Lcom/callsign/sdk/internal/component8$3;->$11:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/component8$3;->$10:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x5c

    div-int/2addr v1, v3

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    :goto_1
    check-cast v1, [C

    new-instance v4, Lcom/callsign/sdk/internal/setAdditionalContext;

    invoke-direct {v4}, Lcom/callsign/sdk/internal/setAdditionalContext;-><init>()V

    sget-wide v5, Lcom/callsign/sdk/internal/component8$3;->getId:J

    const-wide v7, 0x309b26dfbdbdb08cL    # 1.5007229843486288E-74

    xor-long/2addr v5, v7

    move/from16 v7, p1

    invoke-static {v5, v6, v1, v7}, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue(J[CI)[C

    move-result-object v1

    const/4 v5, 0x4

    iput v5, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    :goto_2
    iget v6, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->getDisplayValue:I

    array-length v7, v1

    if-ge v6, v7, :cond_5

    sget v7, Lcom/callsign/sdk/internal/component8$3;->$11:I

    add-int/lit8 v7, v7, 0xb

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/component8$3;->$10:I

    add-int/lit8 v7, v6, -0x4

    iput v7, v4, Lcom/callsign/sdk/internal/setAdditionalContext;->AuthenticatorChallengeData:I

    aget-char v8, v1, v6

    rem-int/lit8 v9, v6, 0x4

    aget-char v9, v1, v9

    xor-int/2addr v8, v9

    int-to-long v8, v8

    int-to-long v10, v7

    sget-wide v12, Lcom/callsign/sdk/internal/component8$3;->getId:J

    const/4 v7, 0x3

    :try_start_0
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v7, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v7, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, -0xa3befd9    # -4.97079E32f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ""

    if-nez v8, :cond_2

    const-wide/16 v12, 0x0

    :try_start_1
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v8

    rsub-int v14, v8, 0x1a4

    const/16 v8, 0x30

    invoke-static {v9, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    add-int/2addr v8, v11

    int-to-char v15, v8

    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    rsub-int/lit8 v16, v8, 0x2b

    const-string v19, "p"

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x4fea5dd4

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_2
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v7, v1, v6

    :try_start_2
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v11

    aput-object v4, v6, v3

    const v7, -0x46720982

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {v9, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int v11, v7, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0x5223

    int-to-char v12, v7

    invoke-static {v9}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    add-int/lit8 v13, v7, 0x2e

    int-to-byte v7, v3

    add-int/lit8 v8, v7, -0x1

    int-to-byte v8, v8

    add-int/lit8 v9, v8, 0x1

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/callsign/sdk/internal/component8$3;->$$e(IBI)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v17

    const v14, -0x3a3bb8b

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    throw v1

    :cond_4
    throw v0

    :cond_5
    new-instance v0, Ljava/lang/String;

    array-length v2, v1

    sub-int/2addr v2, v5

    invoke-direct {v0, v1, v5, v2}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/component8$3;->$11:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/component8$3;->$10:I

    aput-object v0, p2, v3

    return-void
.end method

.method private static b(BBI[Ljava/lang/Object;)V
    .locals 7

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x4

    sget-object v0, Lcom/callsign/sdk/internal/component8$3;->$$a:[B

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x63

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p1, p0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    move v6, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    add-int/2addr v0, p0

    add-int/lit8 p0, v0, 0x6

    move v0, p1

    move p1, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getDisplayName(II)[Ljava/lang/Object;
    .locals 31

    move/from16 v1, p0

    move/from16 v2, p1

    sget v0, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    const/4 v3, 0x2

    rem-int/2addr v0, v3

    const-string/jumbo v4, "\u8f35\u8f42\u5576\u045c\ue8a7\ub8b6\u39d8\udf77\u2030\u1cfd\u4ed6\u5f11\ue252\ue26d\u9779\u15be\uacdb\ua9ee\u21de\ucc38\u5540\u7f75"

    const-string/jumbo v7, "\u8df2\u8d9b\uf6f5\u9edb\ucd6a\u1b27\u3b14\u45dd\u05ec\ubf77\ud47c\u7aec\ue09f\u41fc\u0dd4\u3068\uae10\u0a64\ubb76\ue9e0\u5796\udcf3\uf0eb"

    const-string v8, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-nez v0, :cond_0

    :try_start_0
    new-array v0, v3, [Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v17, 0x1

    cmp-long v15, v15, v17

    const-wide/16 v16, 0x0

    :try_start_1
    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v7, v15, v5}, Lcom/callsign/sdk/internal/component8$3;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v5, v13

    check-cast v5, Ljava/lang/String;

    aput-object v5, v0, v13

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    neg-int v5, v5

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/callsign/sdk/internal/component8$3;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v6, v13

    check-cast v4, Ljava/lang/String;

    aput-object v4, v0, v13

    :goto_0
    move v4, v13

    goto :goto_2

    :catch_0
    :goto_1
    move/from16 v18, v3

    const/16 v19, -0x2

    const/16 v20, 0x3

    goto/16 :goto_3

    :catch_1
    const-wide/16 v16, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v16, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v0, v5, v16

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v7, v0, v5}, Lcom/callsign/sdk/internal/component8$3;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v5, v13

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    neg-int v5, v5

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/callsign/sdk/internal/component8$3;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v6, v13

    check-cast v4, Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    const-string/jumbo v6, "\u153a\u155b\uff07\uaebe\ufb51\u12c8\ua3d1\u7598\u33c0\ub684\ue43a\u4c89\u785d\u4812\u3dfc\u066f\u36d3\u0387\u8b23\udfc8"

    invoke-static {v8, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$getId;->getId()I

    move-result v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v18, v3

    mul-int/lit16 v3, v7, 0x18f

    add-int/lit16 v3, v3, 0x18f

    const/16 v19, -0x2

    not-int v9, v7

    xor-int/lit8 v20, v9, 0x1

    and-int/2addr v9, v14

    or-int v9, v20, v9

    not-int v9, v9

    const/16 v20, 0x3

    or-int v11, v19, v7

    not-int v11, v11

    xor-int v21, v9, v11

    and-int/2addr v11, v9

    or-int v11, v21, v11

    or-int v10, v19, v15

    not-int v10, v10

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x18e

    or-int v11, v3, v10

    shl-int/2addr v11, v14

    xor-int/2addr v3, v10

    sub-int/2addr v11, v3

    xor-int/lit8 v3, v7, 0x1

    and-int/lit8 v10, v7, 0x1

    or-int/2addr v3, v10

    mul-int/lit16 v3, v3, -0x4aa

    add-int/2addr v3, v11

    not-int v10, v15

    or-int v10, v19, v10

    not-int v10, v10

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    xor-int v10, v19, v7

    and-int v7, v19, v7

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x18e

    neg-int v7, v7

    neg-int v7, v7

    and-int v9, v3, v7

    or-int/2addr v3, v7

    add-int/2addr v9, v3

    :try_start_2
    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v6, v9, v3}, Lcom/callsign/sdk/internal/component8$3;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v3, v13

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v6, v13, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    sget v3, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    or-int/lit8 v5, v3, 0x33

    shl-int/2addr v5, v14

    xor-int/lit8 v3, v3, 0x33

    sub-int/2addr v5, v3

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    move/from16 v3, v18

    goto/16 :goto_2

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    const/4 v3, 0x4

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v14, [I

    aput-object v3, v4, v13

    new-array v3, v14, [I

    aput-object v3, v4, v14

    new-array v5, v14, [I

    aput-object v5, v4, v20

    check-cast v3, [I

    aput v1, v3, v13

    check-cast v5, [I

    aput v0, v5, v13

    aput-object v12, v4, v18

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    const v3, -0x34a5a079    # -1.4311303E7f

    or-int/2addr v3, v0

    not-int v3, v3

    const v5, 0x24048058

    or-int/2addr v3, v5

    mul-int/lit16 v5, v3, 0x3e0

    const v6, 0x21e7f872

    add-int/2addr v5, v6

    not-int v6, v0

    const v7, 0x36efa6fa

    or-int/2addr v6, v7

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, -0x1f0

    add-int/2addr v3, v5

    const v5, 0x264e86da

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x1f0

    add-int/2addr v0, v3

    xor-int/lit8 v3, v0, 0x10

    and-int/lit8 v0, v0, 0x10

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    mul-int/lit16 v0, v3, 0x1d1

    mul-int/lit16 v5, v2, -0x1cf

    not-int v5, v5

    sub-int/2addr v0, v5

    sub-int/2addr v0, v14

    not-int v5, v2

    not-int v6, v1

    or-int v7, v5, v6

    not-int v7, v7

    xor-int v9, v5, v3

    and-int v10, v5, v3

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    xor-int v9, v6, v3

    and-int/2addr v6, v3

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x1d0

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v0, v6

    sub-int/2addr v0, v14

    not-int v6, v3

    xor-int v7, v1, v6

    and-int/2addr v6, v1

    or-int/2addr v6, v7

    or-int/2addr v6, v5

    mul-int/lit16 v6, v6, -0x1d0

    xor-int v7, v0, v6

    and-int/2addr v0, v6

    shl-int/2addr v0, v14

    add-int/2addr v7, v0

    or-int v0, v5, v3

    not-int v0, v0

    xor-int v5, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v5

    not-int v3, v3

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x1d0

    not-int v0, v0

    sub-int/2addr v7, v0

    sub-int/2addr v7, v14

    shl-int/lit8 v0, v7, 0xd

    and-int v3, v7, v0

    not-int v3, v3

    or-int/2addr v0, v7

    and-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    and-int v5, v0, v3

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    aget-object v3, v4, v13

    check-cast v3, [I

    aput v0, v3, v13

    goto/16 :goto_4

    :cond_2
    move/from16 v18, v3

    const/4 v3, 0x4

    const/16 v19, -0x2

    const/16 v20, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    new-array v0, v14, [I

    aput-object v0, v4, v13

    new-array v0, v14, [I

    aput-object v0, v4, v14

    new-array v3, v14, [I

    aput-object v3, v4, v20

    check-cast v0, [I

    aput v1, v0, v13

    check-cast v3, [I

    aput v1, v3, v13

    aput-object v12, v4, v18

    const v0, 0x1746bf5e

    or-int v3, v1, v0

    not-int v3, v3

    const v5, -0x57efffff

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x131

    const v5, -0x4828fd9a

    add-int/2addr v3, v5

    not-int v5, v1

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, -0x43ad67f5

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x131

    add-int/2addr v0, v3

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$7;->getAuthenticatorChallengeData()I

    move-result v3

    mul-int/lit16 v5, v0, 0x1d7

    mul-int/lit16 v6, v2, 0x1d7

    neg-int v6, v6

    neg-int v6, v6

    and-int v7, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    xor-int v5, v0, v2

    and-int v6, v0, v2

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x1d6

    add-int/2addr v5, v7

    not-int v6, v0

    not-int v7, v2

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v7, v3

    and-int v10, v7, v3

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    not-int v9, v3

    xor-int v10, v9, v0

    and-int/2addr v9, v0

    or-int/2addr v9, v10

    xor-int v10, v9, v2

    and-int/2addr v9, v2

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x1d6

    add-int/2addr v6, v5

    or-int v5, v7, v0

    or-int/2addr v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v0, v3

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    not-int v0, v0

    xor-int v3, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x1d6

    neg-int v0, v0

    neg-int v0, v0

    xor-int v3, v6, v0

    and-int/2addr v0, v6

    shl-int/2addr v0, v14

    add-int/2addr v3, v0

    shl-int/lit8 v0, v3, 0xd

    and-int v5, v3, v0

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    aget-object v3, v4, v13

    check-cast v3, [I

    aput v0, v3, v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    sget v0, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    or-int/lit8 v3, v0, 0x21

    shl-int/2addr v3, v14

    xor-int/lit8 v0, v0, 0x21

    sub-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    goto/16 :goto_4

    :catch_2
    :goto_3
    and-int/lit8 v0, v1, 0x2

    not-int v0, v0

    or-int/lit8 v3, v1, 0x2

    and-int/2addr v0, v3

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v14, [I

    aput-object v3, v4, v13

    new-array v3, v14, [I

    aput-object v3, v4, v14

    new-array v5, v14, [I

    aput-object v5, v4, v20

    check-cast v3, [I

    aput v1, v3, v13

    check-cast v5, [I

    aput v0, v5, v13

    aput-object v12, v4, v18

    const v0, -0x20eb028b

    or-int/2addr v0, v1

    not-int v0, v0

    const v3, 0x4000400

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x1c1

    const v5, -0x694954b8

    add-int/2addr v0, v5

    not-int v5, v1

    const v6, -0x20eb028b

    or-int/2addr v6, v5

    not-int v6, v6

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x1c1

    add-int/2addr v3, v0

    mul-int/lit16 v0, v3, 0xf6

    neg-int v0, v0

    neg-int v0, v0

    const/16 v6, -0xf40

    xor-int v7, v6, v0

    and-int/2addr v0, v6

    shl-int/2addr v0, v14

    add-int/2addr v7, v0

    not-int v0, v3

    xor-int v6, v0, v5

    and-int/2addr v5, v0

    or-int/2addr v5, v6

    not-int v5, v5

    not-int v3, v3

    or-int/lit8 v3, v3, 0x10

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0xf5

    neg-int v3, v3

    neg-int v3, v3

    xor-int v5, v7, v3

    and-int/2addr v3, v7

    shl-int/2addr v3, v14

    add-int/2addr v5, v3

    xor-int v3, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    not-int v0, v0

    mul-int/lit16 v3, v0, -0xf5

    xor-int v6, v5, v3

    and-int/2addr v3, v5

    shl-int/2addr v3, v14

    add-int/2addr v6, v3

    or-int/lit8 v0, v0, 0x10

    mul-int/lit16 v0, v0, 0xf5

    or-int v3, v6, v0

    shl-int/2addr v3, v14

    xor-int/2addr v0, v6

    sub-int/2addr v3, v0

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse$getId;->getId()I

    move-result v0

    mul-int/lit16 v5, v3, 0x8d

    mul-int/lit16 v6, v2, -0x8b

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/2addr v5, v14

    add-int/2addr v7, v5

    not-int v5, v3

    xor-int v6, v5, v2

    and-int v9, v5, v2

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v5, v0

    and-int v10, v5, v0

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v6, v9

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x118

    xor-int v10, v7, v6

    and-int/2addr v6, v7

    shl-int/2addr v6, v14

    add-int/2addr v10, v6

    not-int v6, v2

    or-int/2addr v6, v0

    not-int v6, v6

    xor-int v7, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x8c

    neg-int v6, v6

    neg-int v6, v6

    or-int v7, v10, v6

    shl-int/2addr v7, v14

    xor-int/2addr v6, v10

    sub-int/2addr v7, v6

    not-int v6, v2

    xor-int v9, v5, v6

    and-int v10, v5, v6

    or-int/2addr v9, v10

    or-int/2addr v9, v0

    not-int v9, v9

    not-int v10, v0

    xor-int v11, v5, v10

    and-int/2addr v5, v10

    or-int/2addr v5, v11

    xor-int v10, v5, v2

    and-int/2addr v5, v2

    or-int/2addr v5, v10

    not-int v5, v5

    xor-int v10, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    not-int v0, v0

    or-int/2addr v0, v6

    or-int/2addr v0, v3

    not-int v0, v0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x8c

    add-int/2addr v0, v7

    shl-int/lit8 v3, v0, 0xd

    and-int v5, v0, v3

    not-int v5, v5

    or-int/2addr v0, v3

    and-int/2addr v0, v5

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    not-int v5, v3

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v5

    aget-object v3, v4, v13

    check-cast v3, [I

    aput v0, v3, v13

    :goto_4
    aget-object v0, v4, v20

    check-cast v0, [I

    aget v0, v0, v13

    if-eq v1, v0, :cond_3

    return-object v4

    :cond_3
    const v0, 0x63d9c1a3

    :try_start_4
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, -0x1

    if-nez v0, :cond_4

    invoke-static {v13}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v0, v0, 0x6

    rsub-int v0, v0, 0x64c

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-char v4, v4

    invoke-static {v8, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int/lit8 v24, v5, 0x29

    int-to-byte v5, v3

    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    int-to-byte v7, v6

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v9}, Lcom/callsign/sdk/internal/component8$3;->b(BBI[Ljava/lang/Object;)V

    aget-object v5, v9, v13

    move-object/from16 v27, v5

    check-cast v27, Ljava/lang/String;

    new-array v5, v13, [Ljava/lang/Class;

    const v25, 0x260873a8

    const/16 v26, 0x0

    move/from16 v22, v0

    move/from16 v23, v4

    move-object/from16 v28, v5

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v0, 0x24f606d5

    int-to-long v6, v0

    const/16 v0, -0x299

    int-to-long v9, v0

    mul-long/2addr v9, v6

    const/16 v0, 0x14e

    move-object v11, v12

    move v15, v13

    int-to-long v12, v0

    mul-long/2addr v12, v4

    add-long/2addr v12, v9

    const/16 v0, -0x14d

    int-to-long v9, v0

    move-object/from16 v22, v11

    move-wide/from16 v23, v12

    int-to-long v11, v3

    xor-long/2addr v6, v11

    mul-long/2addr v9, v6

    add-long v9, v9, v23

    const/16 v0, 0x14d

    move v13, v15

    int-to-long v14, v0

    move-wide/from16 v23, v4

    int-to-long v3, v1

    xor-long v25, v3, v11

    or-long v27, v6, v25

    xor-long v27, v27, v11

    or-long v29, v23, v3

    xor-long v29, v29, v11

    or-long v27, v27, v29

    mul-long v27, v27, v14

    add-long v27, v27, v9

    or-long/2addr v3, v6

    xor-long/2addr v3, v11

    or-long v6, v25, v23

    xor-long/2addr v6, v11

    or-long/2addr v3, v6

    mul-long/2addr v14, v3

    add-long v14, v14, v27

    const v0, 0x20fcb9f5

    int-to-long v3, v0

    add-long/2addr v14, v3

    const/16 v0, 0x20

    shr-long v3, v14, v0

    long-to-int v0, v3

    not-int v4, v1

    const v3, -0xc153986

    or-int v6, v3, v4

    not-int v6, v6

    const v7, 0x4002180

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0xf5

    const v7, 0x7a46728a

    add-int/2addr v6, v7

    or-int/2addr v3, v1

    not-int v3, v3

    mul-int/lit16 v7, v3, -0xf5

    add-int/2addr v7, v6

    const v6, 0x49951c25

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0xf5

    add-int/2addr v3, v7

    and-int/2addr v0, v3

    long-to-int v3, v14

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    not-int v7, v6

    const v9, -0x4590c651

    or-int/2addr v9, v7

    mul-int/lit16 v9, v9, -0x2f5

    const v10, -0x6f2fde0e

    add-int/2addr v9, v10

    const v10, -0x45804001

    or-int/2addr v10, v6

    not-int v10, v10

    mul-int/lit16 v10, v10, 0x5ea

    add-int/2addr v10, v9

    const v9, 0x10198f59

    or-int/2addr v7, v9

    not-int v7, v7

    const v9, -0x5599cf5a

    or-int/2addr v7, v9

    const v9, -0x108651

    or-int/2addr v6, v9

    not-int v6, v6

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x2f5

    add-int/2addr v6, v10

    and-int/2addr v3, v6

    xor-int v6, v0, v3

    and-int/2addr v0, v3

    or-int/2addr v0, v6

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    xor-int/lit8 v0, v1, 0xa

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    new-array v5, v3, [I

    aput-object v5, v6, v13

    new-array v5, v3, [I

    aput-object v5, v6, v3

    new-array v7, v3, [I

    aput-object v7, v6, v20

    check-cast v5, [I

    aput v1, v5, v13

    check-cast v7, [I

    aput v0, v7, v13

    aput-object v22, v6, v18

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v5, -0x23142961

    not-int v7, v0

    or-int/2addr v5, v7

    not-int v5, v5

    const v7, 0x37dffdf2

    or-int/2addr v7, v0

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x110

    const v7, -0x11430d8e

    add-int/2addr v5, v7

    const v7, -0x23ddbd73

    or-int/2addr v7, v0

    not-int v7, v7

    const v9, 0xc99412

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x110

    add-int/2addr v7, v5

    const v5, 0x23ddbd72

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x371669e0

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x110

    add-int/2addr v0, v7

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$5;->getDisplayName()I

    move-result v5

    mul-int/lit16 v7, v0, -0x3be

    neg-int v7, v7

    neg-int v7, v7

    const/16 v9, -0x3be0

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    const/4 v3, 0x1

    shl-int/2addr v7, v3

    add-int/2addr v10, v7

    not-int v7, v0

    not-int v9, v5

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    not-int v7, v7

    const/16 v9, -0x11

    xor-int v11, v9, v5

    and-int/2addr v9, v5

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    not-int v9, v5

    xor-int/lit8 v11, v9, 0x10

    and-int/lit8 v12, v9, 0x10

    or-int/2addr v11, v12

    not-int v11, v11

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0x3bf

    neg-int v7, v7

    neg-int v7, v7

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    const/4 v3, 0x1

    shl-int/2addr v7, v3

    add-int/2addr v11, v7

    xor-int/lit8 v7, v0, 0x10

    and-int/lit8 v10, v0, 0x10

    or-int/2addr v7, v10

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x3bf

    neg-int v7, v7

    neg-int v7, v7

    and-int v10, v11, v7

    or-int/2addr v7, v11

    add-int/2addr v10, v7

    const/16 v7, -0x11

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    not-int v7, v7

    not-int v0, v0

    xor-int v9, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v9

    not-int v0, v0

    xor-int v9, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v9

    xor-int/lit8 v7, v5, 0x10

    and-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x3bf

    neg-int v0, v0

    neg-int v0, v0

    and-int v5, v10, v0

    or-int/2addr v0, v10

    add-int/2addr v5, v0

    mul-int/lit16 v0, v5, 0x2ca

    mul-int/lit16 v7, v2, -0x2c8

    neg-int v7, v7

    neg-int v7, v7

    xor-int v9, v0, v7

    and-int/2addr v0, v7

    const/4 v3, 0x1

    shl-int/2addr v0, v3

    add-int/2addr v9, v0

    not-int v0, v5

    not-int v7, v1

    xor-int v10, v0, v7

    and-int/2addr v7, v0

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v10

    not-int v0, v0

    xor-int v10, v7, v0

    and-int/2addr v0, v7

    or-int/2addr v0, v10

    not-int v7, v2

    xor-int v10, v7, v5

    and-int v11, v7, v5

    or-int/2addr v10, v11

    xor-int v11, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v0, v10

    and-int/2addr v0, v10

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, -0x2c9

    not-int v0, v0

    sub-int/2addr v9, v0

    const/4 v3, 0x1

    sub-int/2addr v9, v3

    xor-int v0, v7, v5

    and-int/2addr v5, v7

    or-int/2addr v0, v5

    xor-int v5, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x592

    add-int/2addr v0, v9

    xor-int v5, v7, v4

    and-int/2addr v7, v4

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x2c9

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v0, v5

    and-int/2addr v0, v5

    const/4 v3, 0x1

    shl-int/2addr v0, v3

    add-int/2addr v7, v0

    shl-int/lit8 v0, v7, 0xd

    not-int v5, v0

    and-int/2addr v5, v7

    not-int v7, v7

    and-int/2addr v0, v7

    or-int/2addr v0, v5

    ushr-int/lit8 v5, v0, 0x11

    and-int v7, v0, v5

    not-int v7, v7

    or-int/2addr v0, v5

    and-int/2addr v0, v7

    shl-int/lit8 v5, v0, 0x5

    not-int v7, v5

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    aget-object v5, v6, v13

    check-cast v5, [I

    aput v0, v5, v13

    goto :goto_5

    :cond_5
    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v0, v3, [I

    aput-object v0, v6, v13

    new-array v0, v3, [I

    aput-object v0, v6, v3

    new-array v5, v3, [I

    aput-object v5, v6, v20

    check-cast v0, [I

    aput v1, v0, v13

    check-cast v5, [I

    aput v1, v5, v13

    aput-object v22, v6, v18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    long-to-int v0, v9

    const v5, 0x21758db4

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x180b142a

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, -0x292

    const v7, 0x5d90c192

    add-int/2addr v5, v7

    const v7, 0x180a100a

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x292

    add-int/2addr v0, v5

    shl-int/lit8 v5, v0, 0x1

    sub-int/2addr v5, v0

    or-int v0, v2, v5

    const/4 v3, 0x1

    shl-int/2addr v0, v3

    xor-int/2addr v5, v2

    sub-int/2addr v0, v5

    shl-int/lit8 v5, v0, 0xd

    not-int v7, v5

    and-int/2addr v7, v0

    not-int v0, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    ushr-int/lit8 v5, v0, 0x11

    and-int v7, v0, v5

    not-int v7, v7

    or-int/2addr v0, v5

    and-int/2addr v0, v7

    shl-int/lit8 v5, v0, 0x5

    xor-int/2addr v0, v5

    aget-object v5, v6, v13

    check-cast v5, [I

    aput v0, v5, v13

    sget v0, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    xor-int/lit8 v5, v0, 0x63

    and-int/lit8 v0, v0, 0x63

    const/4 v3, 0x1

    shl-int/2addr v0, v3

    add-int/2addr v5, v0

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    :goto_5
    aget-object v0, v6, v20

    check-cast v0, [I

    aget v0, v0, v13

    if-eq v1, v0, :cond_6

    sget v0, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    and-int/lit8 v1, v0, 0x9

    or-int/lit8 v0, v0, 0x9

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    return-object v6

    :cond_6
    :try_start_5
    new-instance v0, Ljava/io/File;

    const-string/jumbo v5, "\u4991\u49be\u46bc\u996f\u6637\uab6e\uff3a\u4254\uaea7\u0f20\ud3f7\ud1b2\u24f7\uf1a2\u0a72\u9b63\u6a79\uba26\ubcf8\u42bd\u93e6\u6cf0\uf772\u0c26\ud964\ud538\u29eb\uf7be\u0eee\u9ff8\u606d\ua129\ub47f\u4021\u9aef\u68b6\ufdc5\u0af0\ucd42\ud3d6\u2354\uf348\u07d7\u9d52"

    invoke-static {v8}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    mul-int/lit16 v7, v6, -0x13d

    and-int/lit16 v9, v7, 0x13f

    or-int/lit16 v7, v7, 0x13f

    add-int/2addr v9, v7

    not-int v7, v6

    xor-int/lit8 v10, v7, -0x2

    and-int/lit8 v11, v7, -0x2

    or-int/2addr v10, v11

    xor-int v11, v10, v1

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    not-int v10, v10

    not-int v11, v1

    xor-int v12, v11, v6

    and-int/2addr v11, v6

    or-int/2addr v11, v12

    const/4 v3, 0x1

    or-int/2addr v11, v3

    not-int v11, v11

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x13e

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v9, v10

    sub-int/2addr v9, v3

    xor-int v10, v19, v6

    and-int v11, v19, v6

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v6, v1

    and-int/2addr v6, v1

    or-int/2addr v6, v11

    not-int v6, v6

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x13e

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v9, v6

    const/4 v3, 0x1

    sub-int/2addr v9, v3

    xor-int v6, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v6, v7

    not-int v6, v6

    or-int v6, v19, v6

    mul-int/lit16 v6, v6, 0x13e

    add-int/2addr v6, v9

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/callsign/sdk/internal/component8$3;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v7, v13

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v5

    const/4 v3, 0x1

    xor-int/2addr v5, v3

    if-eq v5, v3, :cond_9

    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "\u0ebc\u0ed2\u7af8\u3f3a\u9736\ue408\u4819"

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    const/4 v3, 0x1

    rsub-int/lit8 v14, v9, 0x1

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v7, v14, v9}, Lcom/callsign/sdk/internal/component8$3;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v9, v13

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v7, :cond_8

    const v7, 0x73cff863

    xor-int v9, v7, v1

    and-int/2addr v7, v1

    or-int/2addr v7, v9

    not-int v7, v7

    const v9, 0x42053021    # 33.297f

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x1f6

    neg-int v7, v7

    neg-int v7, v7

    const v9, 0x588108de    # 1.1350007E15f

    or-int v10, v9, v7

    const/4 v3, 0x1

    shl-int/2addr v10, v3

    xor-int/2addr v7, v9

    sub-int/2addr v10, v7

    const v7, 0x73cff863

    xor-int v9, v7, v4

    and-int v11, v7, v4

    or-int/2addr v9, v11

    const v11, 0x39caca4e

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x1f6

    neg-int v9, v9

    neg-int v9, v9

    and-int v11, v10, v9

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    const v9, -0x39caca4f

    xor-int v10, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x1f6

    neg-int v7, v7

    neg-int v7, v7

    and-int v9, v11, v7

    or-int/2addr v7, v11

    add-int/2addr v9, v7

    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$4;->getId()I

    move-result v7

    not-int v10, v7

    const v11, -0x2ab23b4f

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    not-int v10, v10

    const v11, -0x724dca65

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0xeb

    neg-int v10, v10

    neg-int v10, v10

    const v12, 0xf2f4c15

    or-int v14, v12, v10

    const/4 v3, 0x1

    shl-int/2addr v14, v3

    xor-int/2addr v10, v12

    sub-int/2addr v14, v10

    const v10, -0x2ab23b4f

    xor-int v12, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x1d6

    neg-int v10, v10

    neg-int v10, v10

    xor-int v11, v14, v10

    and-int/2addr v10, v14

    const/4 v3, 0x1

    shl-int/2addr v10, v3

    add-int/2addr v11, v10

    const v10, -0x22000a45

    xor-int v12, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v12

    not-int v7, v7

    const v10, -0x7afffb6f

    xor-int v12, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v12

    mul-int/lit16 v7, v7, 0xeb

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v11, v7

    const/4 v3, 0x1

    sub-int/2addr v11, v3

    if-le v9, v11, :cond_7

    :try_start_7
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    move-object v5, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    throw v22

    :cond_8
    :try_start_8
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :cond_9
    sget v0, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    :catch_3
    :goto_6
    move-object/from16 v5, v22

    :goto_7
    :try_start_9
    new-instance v0, Ljava/io/File;

    const-string/jumbo v6, "\uaef7\uaed8\ub96f\u0850\u729e\u54be\u1810\ud360\uba12\uf0b4\u42d5\uc50c\uc38c\u0e38\u9b41\u8f9c\u8d09\u45fd\u2dcb\u5611\u74c8\u9369\u6646\u1893\u3e02\u2ae8\ub8d3\ue33a\ue98a\u6069\uf15b\ub58b\u5307\ubfe6\u0bda"

    move v15, v13

    invoke-static {v8, v8, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v7

    neg-int v7, v7

    invoke-static {}, Lcom/callsign/sdk/internal/pinBindRequestCreate;->equals()I

    move-result v8

    mul-int/lit16 v9, v7, -0x32d

    and-int/lit16 v10, v9, 0x198

    or-int/lit16 v9, v9, 0x198

    add-int/2addr v10, v9

    xor-int v9, v19, v7

    and-int v11, v19, v7

    or-int/2addr v9, v11

    not-int v9, v9

    xor-int v11, v7, v8

    and-int v12, v7, v8

    or-int/2addr v11, v12

    not-int v12, v11

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x32e

    neg-int v9, v9

    neg-int v9, v9

    or-int v12, v10, v9

    const/4 v3, 0x1

    shl-int/2addr v12, v3

    xor-int/2addr v9, v10

    sub-int/2addr v12, v9

    not-int v9, v8

    xor-int v10, v19, v9

    and-int v9, v19, v9

    or-int/2addr v9, v10

    not-int v9, v9

    not-int v7, v7

    xor-int/lit8 v10, v7, 0x1

    and-int/lit8 v13, v7, 0x1

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v9, v10

    not-int v10, v11

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x197

    xor-int v10, v12, v9

    and-int/2addr v9, v12

    const/4 v3, 0x1

    shl-int/2addr v9, v3

    add-int/2addr v10, v9

    or-int/lit8 v9, v7, 0x1

    not-int v9, v9

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v11, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    xor-int/lit8 v9, v8, 0x1

    const/4 v3, 0x1

    and-int/2addr v8, v3

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x197

    add-int/2addr v7, v10

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/component8$3;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v6, v8, v15

    check-cast v6, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    if-nez v6, :cond_a

    sget v0, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    or-int/lit8 v6, v0, 0x45

    const/4 v3, 0x1

    shl-int/2addr v6, v3

    xor-int/lit8 v0, v0, 0x45

    sub-int/2addr v6, v0

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    :catch_4
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    :try_start_a
    new-instance v6, Ljava/io/FileReader;

    invoke-direct {v6, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "\ubb42\ubb73\u0dc8\udf76\uf2fd"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    const/4 v3, 0x1

    add-int/2addr v9, v3

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/callsign/sdk/internal/component8$3;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v8, v10, v15

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    sget v6, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    or-int/lit8 v7, v6, 0x71

    const/4 v3, 0x1

    shl-int/2addr v7, v3

    xor-int/lit8 v6, v6, 0x71

    sub-int/2addr v7, v6

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_d
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :goto_8
    if-eqz v0, :cond_f

    :try_start_e
    new-instance v0, Ljava/io/File;

    const-string/jumbo v6, "\u3049\u3066\u5429\u742e\u6f10\ub9fb\u86e2\uaf15\ua780\u1db5\u3eb6\ud895\u5d2f\ue337\ue733\u9244\u13a1\ua8b3\u51b9\u4b9a\uea3e\u7e65\u1a33\u0501\ua0bc\uc7ad\uc4aa\ufe99\u7736\u8d6d\u8d3b\ua809\ucdb4\u52a5\u77a2\u6191\u840e\u1865\u2018\udaed"

    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    neg-int v7, v7

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/callsign/sdk/internal/component8$3;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v6, v8, v15

    check-cast v6, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v6

    const/4 v3, 0x1

    xor-int/2addr v6, v3

    if-eq v6, v3, :cond_b

    new-instance v6, Ljava/io/FileReader;

    invoke-direct {v6, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :try_start_f
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "\ubb42\ubb73\u0dc8\udf76\uf2fd"

    const/16 v9, 0x30

    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v9

    add-int/lit8 v9, v9, -0x2f

    const/4 v3, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/callsign/sdk/internal/component8$3;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v8, v10, v15

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :cond_b
    sget v0, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    :catch_5
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_c

    const/16 v0, 0x1b

    goto :goto_a

    :cond_c
    const/16 v0, 0x48

    :goto_a
    const/16 v6, 0x1b

    if-eq v0, v6, :cond_d

    const/4 v5, 0x4

    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_d
    invoke-static {}, Lcom/callsign/sdk/internal/onDetachedFromWindow$4;->getId()I

    if-eqz v5, :cond_e

    const/4 v3, 0x0

    :goto_b
    const/4 v6, 0x1

    goto :goto_c

    :cond_e
    const/4 v3, 0x1

    goto :goto_b

    :goto_c
    if-eq v3, v6, :cond_f

    sget v0, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    and-int/lit8 v0, v1, -0x15

    and-int/lit8 v4, v4, 0x14

    or-int/2addr v0, v4

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v6, v3, [I

    const/4 v15, 0x0

    aput-object v6, v4, v15

    new-array v6, v3, [I

    aput-object v6, v4, v3

    new-array v7, v3, [I

    aput-object v7, v4, v20

    check-cast v6, [I

    aput v1, v6, v15

    check-cast v7, [I

    aput v0, v7, v15

    aput-object v5, v4, v18

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x1022040b

    or-int/2addr v1, v0

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x26f

    const v5, 0x6afa2bbc

    add-int/2addr v1, v5

    not-int v5, v0

    const v6, 0xad11340

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x26f

    add-int/2addr v5, v1

    const v1, -0x30228c0f

    or-int/2addr v1, v0

    not-int v1, v1

    const v6, 0x1022040a

    or-int/2addr v1, v6

    const v6, 0x2ad19b44

    or-int/2addr v0, v6

    not-int v0, v0

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x26f

    add-int/2addr v0, v5

    or-int/lit8 v1, v0, 0x10

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    xor-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    and-int v0, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0xd

    and-int v2, v0, v1

    not-int v2, v2

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x11

    not-int v2, v1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v15, 0x0

    aget-object v1, v4, v15

    check-cast v1, [I

    aput v0, v1, v15

    return-object v4

    :cond_f
    const/4 v15, 0x0

    const/4 v5, 0x4

    :goto_d
    new-array v0, v5, [Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v5, v3, [I

    aput-object v5, v0, v15

    new-array v5, v3, [I

    aput-object v5, v0, v3

    new-array v6, v3, [I

    aput-object v6, v0, v20

    check-cast v5, [I

    aput v1, v5, v15

    check-cast v6, [I

    aput v1, v6, v15

    aput-object v22, v0, v18

    invoke-static {}, Lh1/a;->a()I

    move-result v5

    not-int v6, v5

    const v7, 0x1c5b284b

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x2280d704

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xb8

    const v8, -0x417e2fce

    add-int/2addr v7, v8

    const v8, 0x430048

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0xb8

    add-int/2addr v5, v7

    const v7, -0x3e98ff08

    or-int/2addr v6, v7

    not-int v6, v6

    mul-int/lit16 v6, v6, 0xb8

    add-int/2addr v6, v5

    mul-int/lit16 v5, v6, 0x1d7

    mul-int/lit16 v7, v2, 0x1d7

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    const/4 v3, 0x1

    shl-int/2addr v5, v3

    add-int/2addr v8, v5

    or-int v5, v6, v2

    mul-int/lit16 v5, v5, -0x1d6

    neg-int v5, v5

    neg-int v5, v5

    xor-int v7, v8, v5

    and-int/2addr v5, v8

    shl-int/2addr v5, v3

    add-int/2addr v7, v5

    not-int v5, v6

    not-int v8, v2

    xor-int v9, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    not-int v5, v5

    not-int v9, v2

    xor-int v10, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    or-int v9, v4, v6

    xor-int v10, v9, v2

    and-int/2addr v9, v2

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0x1d6

    or-int v9, v7, v5

    const/4 v3, 0x1

    shl-int/lit8 v3, v9, 0x1

    xor-int/2addr v5, v7

    sub-int/2addr v3, v5

    xor-int v5, v8, v6

    and-int v7, v8, v6

    or-int/2addr v5, v7

    xor-int v7, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v7

    not-int v1, v1

    xor-int v5, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    xor-int v5, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x1d6

    add-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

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

    const/4 v15, 0x0

    aget-object v2, v0, v15

    check-cast v2, [I

    aput v1, v2, v15

    sget v1, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    and-int/lit8 v2, v1, 0x11

    or-int/lit8 v1, v1, 0x11

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/component8$3;->$$a:[B

    const/16 v0, 0x37

    sput v0, Lcom/callsign/sdk/internal/component8$3;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5bt
        0x6t
        0x5ft
        0x3et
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

    sput-object v0, Lcom/callsign/sdk/internal/component8$3;->$$c:[B

    const/16 v0, 0xee

    sput v0, Lcom/callsign/sdk/internal/component8$3;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        -0x5t
        -0x53t
        -0x36t
    .end array-data
.end method


# virtual methods
.method public final getDisplayValue(Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/d;
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/PolicyActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "TT;>;)",
            "Lfc3/d;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/component8$3;->$AuthenticatorChallengeData:Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/PolicyActionType;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)Lfc3/b;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    check-cast p1, Lcom/callsign/sdk/internal/PolicyActionType;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/component8$3;->getDisplayValue(Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/d;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/component8$3;->$getDisplayName:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/component8$3;->$getAuthenticatorChallengeData:I

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/component8$3;->getDisplayValue(Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/d;

    const/4 p1, 0x0

    throw p1
.end method
