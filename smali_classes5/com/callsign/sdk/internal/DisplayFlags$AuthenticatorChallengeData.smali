.class public final Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/DisplayFlags;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuthenticatorChallengeData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;",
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

.field private static AuthenticatorChallengeData:Z

.field private static getAuthenticatorChallengeData:I

.field private static getDisplayName:Z

.field private static getDisplayValue:[C

.field private static getId:I

.field private static hashCode:I


# direct methods
.method private static $$e(IBI)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$c:[B

    rsub-int/lit8 p2, p2, 0x6f

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move p2, p0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p0

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    neg-int p0, p0

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->init$1()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getId:I

    sput v1, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->hashCode:I

    const/16 v0, 0x1a

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getDisplayValue:[C

    const v0, 0x9330fd7

    sput v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    sput-boolean v1, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getDisplayName:Z

    sput-boolean v1, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->AuthenticatorChallengeData:Z

    return-void

    nop

    :array_0
    .array-data 2
        0xf76s
        0xf45s
        0xf73s
        0xf41s
        0xf44s
        0xf4es
        0xf05s
        0xf70s
        0xf43s
        0xf72s
        0xf10s
        0xf5fs
        0xf4cs
        0xf16s
        0xf47s
        0xf4bs
        0xf6es
        0xf4ds
        0xf4as
        0xf40s
        0xf04s
        0xf48s
        0xf0as
        0xf71s
        0xf42s
        0xf06s
    .end array-data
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
    invoke-direct {p0}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;-><init>()V

    return-void
.end method

.method private static a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    sget v4, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v4, v4, 0x2f

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$11:I

    rem-int/2addr v4, v2

    if-nez v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const/16 v5, 0x11

    div-int/2addr v5, v3

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object/from16 v4, p1

    :goto_0
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v6, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getDisplayValue:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    sget v9, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$11:I

    add-int/lit8 v9, v9, 0x79

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$10:I

    array-length v9, v6

    new-array v10, v9, [C

    move v11, v3

    :goto_1
    if-ge v11, v9, :cond_4

    aget-char v12, v6, v11

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, -0x2227c4b1

    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v13

    rsub-int v14, v13, 0x8e9

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const v15, 0x1003bae

    add-int/2addr v13, v15

    int-to-char v15, v13

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const v16, 0x1000034

    add-int v16, v13, v16

    int-to-byte v13, v3

    move/from16 p3, v2

    int-to-byte v2, v13

    add-int/lit8 v3, v2, 0x1

    int-to-byte v3, v3

    invoke-static {v13, v2, v3}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$e(IBI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x67f676bc

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_3
    move/from16 p3, v2

    :goto_2
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v2, v10, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, p3

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move/from16 p3, v2

    sget v2, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v2, v2, 0x6f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$11:I

    move-object v6, v10

    goto :goto_3

    :cond_5
    move/from16 p3, v2

    :goto_3
    sget v2, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, -0x2c53f7a1

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, ""

    const/16 v10, 0x30

    const-wide/16 v11, 0x0

    if-nez v3, :cond_6

    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v13

    cmp-long v3, v13, v11

    rsub-int v13, v3, 0xa54

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v14, v3

    const/4 v3, 0x0

    invoke-static {v9, v10, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    add-int/lit8 v15, v15, 0x42

    move-wide/from16 v22, v11

    int-to-byte v11, v3

    int-to-byte v3, v11

    int-to-byte v12, v3

    invoke-static {v11, v3, v12}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$e(IBI)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x698245ac

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-wide/from16 v22, v11

    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean v3, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->AuthenticatorChallengeData:Z

    const v7, 0xa7b6

    const v11, 0x58792296

    const-class v12, Ljava/lang/Object;

    const/4 v13, 0x1

    if-eqz v3, :cond_a

    sget v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$11:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_7

    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v3, 0x0

    :goto_5
    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    goto :goto_5

    :goto_6
    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_9

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget-byte v4, v1, v4

    add-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v0, v3

    move/from16 v3, p3

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v5, v4, v13

    const/4 v3, 0x0

    aput-object v5, v4, v3

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_8

    invoke-static {v9, v10, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    add-int/lit16 v14, v14, 0x9fa

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    sub-int v3, v7, v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    add-int/lit8 v24, v15, 0x30

    move/from16 p1, v7

    const/4 v15, 0x0

    int-to-byte v7, v15

    int-to-byte v15, v7

    add-int/lit8 v10, v15, 0x2

    int-to-byte v10, v10

    invoke-static {v7, v15, v10}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$e(IBI)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x1da8909d

    const/16 v26, 0x0

    move/from16 v23, v3

    move/from16 v22, v14

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_7

    :cond_8
    move/from16 p1, v7

    :goto_7
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v7, p1

    const/16 p3, 0x2

    const/16 v10, 0x30

    goto :goto_6

    :cond_9
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v21, 0x0

    aput-object v1, p4, v21

    return-void

    :cond_a
    move/from16 p1, v7

    sget-boolean v1, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getDisplayName:Z

    if-eqz v1, :cond_d

    sget v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$10:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$11:I

    array-length v0, v4

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v3, 0x0

    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_8
    iget v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v3, :cond_c

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v1

    aget-char v3, v4, v3

    sub-int v3, v3, p0

    aget-char v3, v6, v3

    sub-int/2addr v3, v2

    int-to-char v3, v3

    aput-char v3, v0, v1

    const/4 v3, 0x2

    :try_start_4
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v13

    const/16 v21, 0x0

    aput-object v5, v1, v21

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    cmp-long v7, v9, v22

    add-int/lit16 v14, v7, 0x9f8

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int v7, v7, p1

    int-to-char v15, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    cmp-long v7, v9, v22

    add-int/lit8 v16, v7, 0x2f

    const/4 v7, 0x0

    int-to-byte v9, v7

    int-to-byte v7, v9

    add-int/lit8 v10, v7, 0x2

    int-to-byte v10, v10

    invoke-static {v9, v7, v10}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$e(IBI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_b
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :cond_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v3, 0x0

    aput-object v1, p4, v3

    return-void

    :cond_d
    const/4 v3, 0x0

    array-length v1, v0

    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    :goto_9
    iput v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v3, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v3, v4, :cond_e

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v3

    aget v4, v0, v4

    sub-int v4, v4, p0

    aget-char v4, v6, v4

    sub-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/16 v21, 0x0

    aput-object v0, p4, v21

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

.method private static b(SSB[Ljava/lang/Object;)V
    .locals 5

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v0, p0, 0x1a

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x41

    sget-object v1, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$a:[B

    rsub-int/lit8 p1, p1, 0x2d

    new-array v0, v0, [B

    rsub-int/lit8 p0, p0, 0x19

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p2, p0

    move v3, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v1, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v3

    move v3, v4

    goto :goto_0
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;III)[Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const-string v3, ""

    sget v4, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getId:I

    or-int/lit8 v5, v4, 0x4b

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0x4b

    sub-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->hashCode:I

    const/4 v4, -0x1

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-nez v0, :cond_1

    or-int/lit8 v0, v5, 0x47

    shl-int/2addr v0, v6

    xor-int/lit8 v3, v5, 0x47

    sub-int/2addr v0, v3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getId:I

    new-array v0, v7, [Ljava/lang/Object;

    new-array v3, v6, [I

    aput-object v3, v0, v11

    new-array v3, v6, [I

    aput-object v3, v0, v6

    new-array v5, v6, [I

    aput-object v5, v0, v8

    check-cast v3, [I

    aput v1, v3, v11

    check-cast v5, [I

    aput v1, v5, v11

    aput-object v10, v0, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    not-int v5, v3

    const v7, 0x59ec1ffa

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit8 v5, v5, -0x74

    const v7, 0x2452562a

    add-int/2addr v5, v7

    const v7, 0x114c1f58

    or-int/2addr v7, v3

    mul-int/lit8 v7, v7, 0x74

    add-int/2addr v7, v5

    const v5, -0x49a807fb

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x1080758

    or-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x74

    add-int/2addr v3, v7

    mul-int/lit16 v5, v3, -0xd1

    not-int v7, v3

    xor-int v8, v4, v7

    or-int/2addr v8, v7

    not-int v8, v8

    mul-int/lit16 v8, v8, 0xd2

    neg-int v8, v8

    neg-int v8, v8

    xor-int v10, v5, v8

    and-int/2addr v5, v8

    shl-int/2addr v5, v6

    add-int/2addr v10, v5

    not-int v5, v1

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit16 v5, v5, 0xd2

    or-int v7, v10, v5

    shl-int/2addr v7, v6

    xor-int/2addr v5, v10

    sub-int/2addr v7, v5

    xor-int/2addr v4, v3

    or-int/2addr v4, v3

    not-int v4, v4

    not-int v3, v3

    xor-int v5, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v3, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0xd2

    and-int v3, v7, v1

    or-int/2addr v1, v7

    add-int/2addr v3, v1

    neg-int v1, v3

    neg-int v1, v1

    not-int v1, v1

    sub-int v1, v2, v1

    sub-int/2addr v1, v6

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    shl-int/lit8 v2, v1, 0x5

    and-int v3, v1, v2

    not-int v3, v3

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    aget-object v2, v0, v11

    check-cast v2, [I

    aput v1, v2, v11

    sget v1, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getId:I

    or-int/lit8 v2, v1, 0x37

    shl-int/2addr v2, v6

    xor-int/lit8 v1, v1, 0x37

    sub-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->hashCode:I

    rem-int/2addr v2, v9

    if-nez v2, :cond_0

    const/16 v1, 0x15

    div-int/2addr v1, v11

    :cond_0
    return-object v0

    :cond_1
    and-int/lit8 v12, v5, 0x65

    or-int/lit8 v5, v5, 0x65

    add-int/2addr v12, v5

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getId:I

    :try_start_0
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x7e

    const-string/jumbo v12, "\u0089\u008c\u008a\u0089\u0082\u0085\u008b\u0087\u0089\u0082\u008a\u0089\u0082\u0085\u0088\u0087\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v5, v10, v10, v12, v13}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v13, v11

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v3}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v12

    neg-int v12, v12

    mul-int/lit16 v13, v12, -0x203

    const v14, 0xfe76

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/2addr v13, v6

    add-int/2addr v15, v13

    const/16 v13, -0x7f

    or-int/2addr v13, v1

    not-int v13, v13

    not-int v14, v1

    xor-int v16, v14, v12

    and-int v17, v14, v12

    move/from16 v18, v8

    or-int v8, v16, v17

    not-int v8, v8

    xor-int v16, v13, v8

    and-int/2addr v8, v13

    or-int v8, v16, v8

    xor-int/lit8 v13, v14, 0x7e

    and-int/lit8 v16, v14, 0x7e

    or-int v13, v13, v16

    not-int v13, v13

    or-int/2addr v8, v13

    mul-int/lit16 v8, v8, -0x204

    or-int v13, v15, v8

    shl-int/2addr v13, v6

    xor-int/2addr v8, v15

    sub-int/2addr v13, v8

    not-int v8, v12

    xor-int/lit8 v12, v8, -0x7f

    and-int/lit8 v15, v8, -0x7f

    or-int/2addr v12, v15

    or-int/2addr v12, v1

    not-int v12, v12

    xor-int v15, v8, v14

    and-int v16, v8, v14

    or-int v15, v15, v16

    xor-int/lit8 v16, v15, 0x7e

    and-int/lit8 v15, v15, 0x7e

    or-int v15, v16, v15

    not-int v15, v15

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0x204

    not-int v12, v12

    sub-int/2addr v13, v12

    sub-int/2addr v13, v6

    xor-int/lit8 v12, v8, 0x7e

    and-int/lit8 v8, v8, 0x7e

    or-int/2addr v8, v12

    not-int v8, v8

    not-int v12, v1

    or-int/lit8 v15, v12, 0x7e

    not-int v15, v15

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, 0x204

    not-int v8, v8

    sub-int/2addr v13, v8

    sub-int/2addr v13, v6

    const-string/jumbo v8, "\u0085\u0092\u0082\u0091\u0082\u0085\u0086\u0089\u0081\u0088\u0086\u0090\u008f\u008f\u008e\u0089\u008a\u008d"

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v13, v10, v10, v8, v15}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v8, v15, v11

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x7f

    new-array v8, v6, [Ljava/lang/Object;

    const-string/jumbo v13, "\u0085\u0092\u0082\u0091\u0082\u0085\u0086\u0089\u0081\u0088\u0086\u0090\u008f\u008f\u008e\u0087\u0093\u008f\u0087\u0089\u0082\u008a\u0089\u0082\u0085\u0088\u0087\u0083\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v5, v10, v10, v13, v8}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v8, v11

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    const/16 v13, 0x16

    shr-int/2addr v8, v13

    neg-int v8, v8

    mul-int/lit16 v15, v8, 0xec

    const v16, 0xe9a9

    add-int v15, v15, v16

    move/from16 v16, v9

    not-int v9, v8

    move/from16 p0, v13

    or-int v13, v9, v14

    not-int v13, v13

    or-int/lit8 v13, v13, 0x7f

    mul-int/lit16 v13, v13, -0xeb

    xor-int v17, v15, v13

    and-int/2addr v13, v15

    shl-int/2addr v13, v6

    add-int v17, v17, v13

    or-int v13, v9, v1

    not-int v13, v13

    xor-int/lit8 v15, v13, 0x7f

    and-int/lit8 v13, v13, 0x7f

    or-int/2addr v13, v15

    mul-int/lit16 v13, v13, -0x1d6

    not-int v13, v13

    sub-int v17, v17, v13

    add-int/lit8 v17, v17, -0x1

    const/16 v13, -0x80

    or-int/2addr v8, v13

    not-int v8, v8

    xor-int/lit8 v15, v9, 0x7f

    and-int/lit8 v9, v9, 0x7f

    or-int/2addr v9, v15

    xor-int v15, v9, v1

    and-int/2addr v9, v1

    or-int/2addr v9, v15

    not-int v9, v9

    xor-int v15, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, 0xeb

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v17, v8

    or-int v8, v17, v8

    add-int/2addr v9, v8

    new-array v8, v6, [Ljava/lang/Object;

    const-string/jumbo v15, "\u0094\u008d\u0081\u0090\u0092"

    invoke-static {v9, v10, v10, v15, v8}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v8, v8, v11

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getId:I

    and-int/lit8 v0, v1, -0x2

    and-int/lit8 v5, v14, 0x1

    or-int/2addr v0, v5

    new-array v5, v7, [Ljava/lang/Object;

    new-array v8, v6, [I

    aput-object v8, v5, v11

    new-array v8, v6, [I

    aput-object v8, v5, v6

    new-array v9, v6, [I

    aput-object v9, v5, v18

    check-cast v8, [I

    aput v1, v8, v11

    check-cast v9, [I

    aput v0, v9, v11

    aput-object v10, v5, v16

    const v0, -0x108fbeb6

    or-int/2addr v0, v14

    not-int v0, v0

    const v8, -0x4a64689e

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, -0x3a5

    const v9, -0x691b1336

    add-int/2addr v0, v9

    or-int/2addr v8, v14

    not-int v8, v8

    const v9, 0x4a604008    # 3674114.0f

    or-int/2addr v8, v9

    const/16 v9, 0x3a5

    const v15, -0x6cab6a76

    invoke-static {v8, v9, v0, v15}, Lf;->o(IIII)I

    move-result v0

    and-int/lit8 v8, v0, 0x10

    or-int/lit8 v0, v0, 0x10

    add-int/2addr v8, v0

    invoke-static {}, Lcom/callsign/sdk/internal/completeWithResultdefault$getId;->AuthenticatorChallengeData()I

    move-result v0

    mul-int/lit16 v9, v8, 0x270

    mul-int/lit16 v15, v2, -0x26e

    neg-int v15, v15

    neg-int v15, v15

    not-int v15, v15

    sub-int/2addr v9, v15

    sub-int/2addr v9, v6

    not-int v15, v2

    xor-int v17, v15, v8

    and-int v19, v15, v8

    move/from16 v20, v13

    or-int v13, v17, v19

    move/from16 v17, v4

    or-int v4, v13, v0

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x26f

    add-int/2addr v4, v9

    not-int v9, v0

    move-object/from16 v19, v10

    not-int v10, v8

    xor-int v21, v10, v2

    and-int/2addr v10, v2

    or-int v10, v21, v10

    not-int v10, v10

    xor-int v21, v9, v10

    and-int/2addr v9, v10

    or-int v9, v21, v9

    mul-int/lit16 v9, v9, -0x26f

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v4, v9

    sub-int/2addr v4, v6

    not-int v9, v13

    xor-int v10, v15, v0

    and-int v13, v15, v0

    or-int/2addr v10, v13

    not-int v10, v10

    or-int/2addr v9, v10

    xor-int v10, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v10

    not-int v0, v0

    xor-int v8, v9, v0

    and-int/2addr v0, v9

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x26f

    neg-int v0, v0

    neg-int v0, v0

    xor-int v8, v4, v0

    and-int/2addr v0, v4

    shl-int/2addr v0, v6

    add-int/2addr v8, v0

    shl-int/lit8 v0, v8, 0xd

    xor-int/2addr v0, v8

    ushr-int/lit8 v4, v0, 0x11

    not-int v8, v4

    and-int/2addr v8, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    shl-int/lit8 v4, v0, 0x5

    and-int v8, v0, v4

    not-int v8, v8

    or-int/2addr v0, v4

    and-int/2addr v0, v8

    aget-object v4, v5, v11

    check-cast v4, [I

    aput v0, v4, v11

    goto/16 :goto_0

    :cond_2
    move/from16 v17, v4

    move-object/from16 v19, v10

    move/from16 v20, v13

    new-array v5, v7, [Ljava/lang/Object;

    new-array v0, v6, [I

    aput-object v0, v5, v11

    new-array v0, v6, [I

    aput-object v0, v5, v6

    new-array v4, v6, [I

    aput-object v4, v5, v18

    check-cast v0, [I

    aput v1, v0, v11

    check-cast v4, [I

    aput v1, v4, v11

    aput-object v19, v5, v16

    const v0, -0x2b8be324

    or-int/2addr v0, v14

    not-int v0, v0

    const v4, 0x2febe72f

    or-int/2addr v4, v1

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x33f

    const v4, -0x2d6adea2

    add-int/2addr v0, v4

    const v4, -0x83a301

    or-int/2addr v4, v1

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x67e

    add-int/2addr v4, v0

    const v0, -0x2f684430

    or-int/2addr v0, v14

    not-int v0, v0

    const v8, 0x2f68442f

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v0, v8

    const v8, 0x2b8be323

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x33f

    add-int/2addr v0, v4

    mul-int/lit16 v4, v0, 0xf2

    not-int v4, v4

    rsub-int/lit8 v4, v4, -0x1

    not-int v8, v0

    xor-int v9, v17, v8

    or-int/2addr v9, v8

    not-int v9, v9

    xor-int v10, v17, v14

    or-int/2addr v10, v14

    not-int v10, v10

    xor-int v13, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0xf1

    add-int/2addr v9, v4

    mul-int/lit16 v4, v0, -0x1e2

    xor-int v10, v9, v4

    and-int/2addr v4, v9

    shl-int/2addr v4, v6

    add-int/2addr v10, v4

    not-int v4, v8

    xor-int v8, v17, v14

    or-int/2addr v8, v14

    xor-int v9, v8, v0

    and-int/2addr v0, v8

    or-int/2addr v0, v9

    not-int v0, v0

    xor-int v8, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0xf1

    neg-int v0, v0

    neg-int v0, v0

    and-int v4, v10, v0

    or-int/2addr v0, v10

    add-int/2addr v4, v0

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$6;->getDisplayName()I

    move-result v0

    mul-int/lit16 v8, v4, 0x362

    mul-int/lit16 v9, v2, -0x360

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v8, v9

    sub-int/2addr v8, v6

    not-int v9, v2

    not-int v10, v4

    not-int v13, v0

    xor-int v15, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v15

    not-int v10, v10

    xor-int v15, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, -0x361

    neg-int v9, v9

    neg-int v9, v9

    and-int v10, v8, v9

    or-int/2addr v8, v9

    add-int/2addr v10, v8

    xor-int v8, v4, v0

    and-int v9, v4, v0

    or-int/2addr v8, v9

    not-int v8, v8

    mul-int/lit16 v8, v8, 0x361

    or-int v9, v10, v8

    shl-int/2addr v9, v6

    xor-int/2addr v8, v10

    sub-int/2addr v9, v8

    not-int v8, v2

    xor-int v10, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v10

    not-int v8, v8

    not-int v0, v0

    xor-int v10, v0, v4

    and-int/2addr v0, v4

    or-int/2addr v0, v10

    not-int v0, v0

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x361

    add-int/2addr v0, v9

    shl-int/lit8 v4, v0, 0xd

    and-int v8, v0, v4

    not-int v8, v8

    or-int/2addr v0, v4

    and-int/2addr v0, v8

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    not-int v8, v4

    and-int/2addr v8, v0

    not-int v0, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v8

    aget-object v4, v5, v11

    check-cast v4, [I

    aput v0, v4, v11

    :goto_0
    aget-object v0, v5, v18

    check-cast v0, [I

    aget v0, v0, v11

    if-eq v0, v1, :cond_3

    return-object v5

    :cond_3
    const v0, -0x2e5e183a

    :try_start_1
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x9f9

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    const v9, 0xa7b5

    sub-int/2addr v9, v8

    int-to-char v8, v9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v9, v9, v4

    add-int/lit8 v23, v9, 0x2f

    sget-object v9, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$a:[B

    aget-byte v10, v9, p0

    int-to-byte v10, v10

    const/16 v13, 0x29

    int-to-byte v13, v13

    const/16 v15, 0xe

    aget-byte v9, v9, v15

    int-to-byte v9, v9

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v10, v13, v9, v15}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->b(SSB[Ljava/lang/Object;)V

    aget-object v9, v15, v11

    move-object/from16 v26, v9

    check-cast v26, Ljava/lang/String;

    new-array v9, v11, [Ljava/lang/Class;

    const v24, -0x6b8faa33

    const/16 v25, 0x0

    move/from16 v21, v0

    move/from16 v22, v8

    move-object/from16 v27, v9

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    check-cast v0, Ljava/lang/reflect/Method;

    move-object/from16 v8, v19

    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v8, -0x388932

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x21

    if-nez v8, :cond_5

    invoke-static {v3}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    rsub-int v8, v8, 0x9f8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    const v13, 0xa7b6

    add-int/2addr v10, v13

    int-to-char v10, v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    cmp-long v13, v21, v4

    add-int/lit8 v23, v13, 0x2f

    sget-object v13, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$a:[B

    aget-byte v13, v13, v9

    int-to-byte v15, v13

    move-wide/from16 v28, v4

    or-int/lit8 v4, v15, 0x1c

    int-to-byte v4, v4

    int-to-byte v5, v13

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v15, v4, v5, v13}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->b(SSB[Ljava/lang/Object;)V

    aget-object v4, v13, v11

    move-object/from16 v26, v4

    check-cast v26, Ljava/lang/String;

    const/16 v27, 0x0

    const v24, -0x45e93b3b

    const/16 v25, 0x0

    move/from16 v21, v8

    move/from16 v22, v10

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-wide/from16 v28, v4

    :goto_1
    check-cast v8, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lcom/callsign/sdk/internal/isInTestMode$getDisplayValue;->AuthenticatorChallengeData()I

    const v4, -0xf2fe715

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    rsub-int v4, v4, 0x9f9

    const v5, 0xa7b6

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    add-int/2addr v8, v5

    int-to-char v5, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v23, v8, 0x30

    sget-object v8, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$a:[B

    aget-byte v10, v8, p0

    int-to-byte v10, v10

    const/16 v13, 0x29

    int-to-byte v13, v13

    const/16 v15, 0xe

    aget-byte v8, v8, v15

    int-to-byte v8, v8

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v10, v13, v8, v15}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->b(SSB[Ljava/lang/Object;)V

    aget-object v8, v15, v11

    move-object/from16 v26, v8

    check-cast v26, Ljava/lang/String;

    const/16 v27, 0x0

    const v24, -0x4afe5520

    const/16 v25, 0x0

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ne v0, v4, :cond_8

    sget v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getId:I

    and-int/lit8 v3, v0, 0x6d

    or-int/lit8 v0, v0, 0x6d

    add-int/2addr v3, v0

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->hashCode:I

    new-array v0, v7, [Ljava/lang/Object;

    new-array v3, v6, [I

    aput-object v3, v0, v11

    new-array v3, v6, [I

    aput-object v3, v0, v6

    new-array v4, v6, [I

    aput-object v4, v0, v18

    check-cast v3, [I

    aput v1, v3, v11

    check-cast v4, [I

    aput v1, v4, v11

    const/16 v19, 0x0

    aput-object v19, v0, v16

    invoke-static {}, Lh1/a;->a()I

    move-result v3

    const v4, -0x4f31d281

    or-int v5, v4, v3

    not-int v5, v5

    const v7, 0x44f38652

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x18e

    const v7, -0x24bea6a6

    add-int/2addr v5, v7

    not-int v3, v3

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x44f38652

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x18e

    add-int/2addr v3, v5

    mul-int/lit16 v4, v3, 0x1f7

    not-int v5, v3

    xor-int v7, v5, v1

    and-int/2addr v1, v5

    or-int/2addr v1, v7

    not-int v1, v1

    not-int v7, v3

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, -0x1f6

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v4, v1

    sub-int/2addr v4, v6

    not-int v1, v3

    xor-int v3, v1, v14

    and-int/2addr v1, v14

    or-int/2addr v1, v3

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x1f6

    neg-int v1, v1

    neg-int v1, v1

    or-int v3, v4, v1

    shl-int/2addr v3, v6

    xor-int/2addr v1, v4

    sub-int/2addr v3, v1

    mul-int/lit16 v5, v5, 0x1f6

    not-int v1, v5

    sub-int/2addr v3, v1

    sub-int/2addr v3, v6

    neg-int v1, v3

    neg-int v1, v1

    and-int v3, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    shl-int/lit8 v1, v3, 0xd

    not-int v2, v1

    and-int/2addr v2, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v2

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

    aget-object v2, v0, v11

    check-cast v2, [I

    aput v1, v2, v11

    return-object v0

    :cond_8
    const/16 v0, 0x20

    and-int/lit8 v4, p2, 0x20

    if-nez v4, :cond_12

    sget v4, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->hashCode:I

    add-int/lit8 v4, v4, 0x27

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getId:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_a

    :try_start_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-le v4, v5, :cond_9

    goto :goto_2

    :cond_9
    move v15, v11

    goto/16 :goto_6

    :catch_0
    move v15, v11

    goto/16 :goto_4

    :cond_a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v4, v9, :cond_9

    :goto_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    and-int/lit8 v5, v4, 0x7f

    or-int/lit8 v4, v4, 0x7f

    add-int/2addr v5, v4

    const-string/jumbo v4, "\u0088\u0084\u0087\u008a\u0090\u0098\u0081\u008d\u008d\u0099\u0098\u008a\u0083\u0097\u0083\u0096\u0090\u0090\u0095\u0089\u0086\u0082\u0086\u0095\u0088\u0089\u008a\u0095"

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v5, v9, v9, v4, v8}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v8, v11

    check-cast v4, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x5f3a3af8

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v8

    cmp-long v5, v8, v28

    rsub-int v5, v5, 0xae5

    const/16 v8, 0x30

    invoke-static {v3, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/2addr v3, v6

    int-to-char v3, v3

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v8

    add-int/lit8 v22, v8, 0x2b

    sget-object v8, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$a:[B

    aget-byte v9, v8, v0

    int-to-byte v9, v9

    aget-byte v8, v8, v18

    int-to-byte v8, v8

    const/16 v10, 0x11

    int-to-byte v10, v10

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v12}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->b(SSB[Ljava/lang/Object;)V

    aget-object v8, v12, v11

    move-object/from16 v25, v8

    check-cast v25, Ljava/lang/String;

    const-class v8, Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x1aeb88f3

    const/16 v24, 0x0

    move/from16 v21, v3

    move/from16 v20, v5

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :catchall_0
    move-exception v0

    move v15, v11

    goto/16 :goto_5

    :cond_b
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v5, 0x5c409f2f

    int-to-long v8, v5

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    long-to-int v5, v12

    const/16 v10, -0x397

    int-to-long v12, v10

    mul-long v20, v12, v8

    mul-long/2addr v12, v3

    add-long v12, v12, v20

    const/16 v10, 0x398

    move/from16 p0, v0

    int-to-long v0, v10

    move v15, v11

    move-wide/from16 v20, v12

    move/from16 v10, v17

    int-to-long v11, v10

    xor-long v22, v8, v11

    xor-long v24, v3, v11

    or-long v26, v22, v24

    move-wide/from16 v28, v8

    int-to-long v7, v5

    or-long v30, v26, v7

    xor-long v30, v30, v11

    xor-long v32, v7, v11

    or-long v34, v24, v32

    or-long v34, v34, v28

    xor-long v34, v34, v11

    or-long v30, v30, v34

    mul-long v30, v30, v0

    add-long v30, v30, v20

    xor-long v20, v26, v11

    or-long v34, v22, v32

    xor-long v34, v34, v11

    or-long v20, v20, v34

    mul-long v20, v20, v0

    add-long v20, v20, v30

    or-long v26, v26, v32

    xor-long v26, v26, v11

    or-long v3, v22, v3

    or-long/2addr v3, v7

    xor-long/2addr v3, v11

    or-long v3, v26, v3

    or-long v22, v24, v28

    or-long v7, v22, v7

    xor-long/2addr v7, v11

    or-long/2addr v3, v7

    mul-long/2addr v0, v3

    add-long v0, v0, v20

    const v3, 0x9c83a00

    int-to-long v3, v3

    add-long/2addr v0, v3

    shr-long v3, v0, p0

    long-to-int v3, v3

    const v4, 0x121f8240

    or-int/2addr v4, v14

    not-int v4, v4

    const v5, 0x2098240

    or-int/2addr v5, v4

    const v7, -0x121f8241

    or-int v7, v7, p1

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x152

    const v7, 0x6384e2a

    add-int/2addr v5, v7

    const v7, -0x10160001

    or-int v7, v7, p1

    not-int v7, v7

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x152

    add-int/2addr v4, v5

    and-int/2addr v3, v4

    long-to-int v0, v0

    :try_start_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    long-to-int v1, v4

    not-int v4, v1

    const v5, -0x3d5bc7d0

    or-int/2addr v5, v4

    not-int v5, v5

    const v7, 0x25114205

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0xb8

    const v7, 0x8d4023d

    add-int/2addr v5, v7

    const v7, 0x40810

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, -0xb8

    add-int/2addr v1, v5

    const v5, 0x184e8dda

    or-int/2addr v4, v5

    not-int v4, v4

    mul-int/lit16 v4, v4, 0xb8

    add-int/2addr v4, v1

    and-int/2addr v0, v4

    xor-int v1, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    if-ne v0, v6, :cond_d

    sget v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getId:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_c

    :catch_1
    :goto_4
    move v0, v15

    goto/16 :goto_9

    :cond_c
    move v0, v6

    goto/16 :goto_9

    :cond_d
    sget v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getId:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->hashCode:I

    goto :goto_4

    :goto_5
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0

    :goto_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    mul-int/lit16 v1, v0, -0x3be

    const v3, -0x1db42

    and-int v4, v1, v3

    or-int/2addr v1, v3

    add-int/2addr v4, v1

    const/16 v1, -0x80

    xor-int v3, v1, v12

    and-int/2addr v1, v12

    or-int/2addr v1, v3

    not-int v1, v1

    not-int v3, v0

    xor-int v5, v3, p1

    and-int v7, v3, p1

    or-int/2addr v5, v7

    not-int v5, v5

    or-int/2addr v1, v5

    xor-int v5, v14, v0

    and-int v7, v14, v0

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v1, v5

    and-int/2addr v1, v5

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, 0x3bf

    not-int v1, v1

    sub-int/2addr v4, v1

    sub-int/2addr v4, v6

    xor-int/lit8 v1, v0, 0x7f

    and-int/lit8 v5, v0, 0x7f

    or-int/2addr v1, v5

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x3bf

    neg-int v1, v1

    neg-int v1, v1

    or-int v5, v4, v1

    shl-int/2addr v5, v6

    xor-int/2addr v1, v4

    sub-int/2addr v5, v1

    xor-int v1, v3, v14

    and-int/2addr v3, v14

    or-int/2addr v1, v3

    not-int v1, v1

    or-int v3, v20, p1

    not-int v3, v3

    xor-int v4, v1, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    or-int v0, v0, p1

    not-int v0, v0

    xor-int v3, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3bf

    not-int v0, v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v6

    const-string/jumbo v0, "\u008a\u0090\u0098\u0081\u008d\u008d\u0099\u0098\u008a\u0083\u0087\u0085\u0084"

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v5, v8, v8, v0, v1}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v1, v15

    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x6e0e443d

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x430

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x765b

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v22, v4, 0x28

    sget-object v4, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$a:[B

    const/16 v5, 0xf

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    aget-byte v4, v4, v9

    int-to-byte v4, v4

    or-int/lit8 v7, v4, 0x12

    int-to-byte v7, v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v7, v8}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->b(SSB[Ljava/lang/Object;)V

    aget-object v4, v8, v15

    move-object/from16 v25, v4

    check-cast v25, Ljava/lang/String;

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x2bdff636

    const/16 v24, 0x0

    move/from16 v20, v1

    move/from16 v21, v3

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_f
    :goto_7
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x7f

    const-string/jumbo v3, "\u009a"

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v8, v8, v3, v4}, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->a(ILjava/lang/String;[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v4, v15

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :goto_9
    if-eqz v0, :cond_11

    sget v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->getId:I

    add-int/lit8 v1, v0, 0x19

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->hashCode:I

    xor-int/lit8 v1, p1, 0xa

    const/4 v10, 0x4

    new-array v3, v10, [Ljava/lang/Object;

    new-array v4, v6, [I

    aput-object v4, v3, v15

    new-array v5, v6, [I

    aput-object v5, v3, v6

    new-array v7, v6, [I

    aput-object v7, v3, v18

    check-cast v5, [I

    aput p1, v5, v15

    check-cast v7, [I

    aput v1, v7, v15

    const/16 v19, 0x0

    aput-object v19, v3, v16

    const v1, -0x417eb8e4

    or-int v1, v1, p1

    not-int v1, v1

    const v5, 0x1742863

    or-int/2addr v1, v5

    const v5, 0x597ffeef

    or-int/2addr v5, v14

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, -0x1d6

    const v7, 0x6364d14

    add-int/2addr v1, v7

    const v7, -0x400a9081

    or-int v7, v7, p1

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, 0x1d6

    add-int/2addr v5, v1

    xor-int/lit8 v1, v5, 0x10

    and-int/lit8 v5, v5, 0x10

    shl-int/2addr v5, v6

    add-int/2addr v1, v5

    add-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0xd

    and-int v5, v1, v2

    not-int v5, v5

    or-int/2addr v1, v2

    and-int/2addr v1, v5

    ushr-int/lit8 v2, v1, 0x11

    and-int v5, v1, v2

    not-int v5, v5

    or-int/2addr v1, v2

    and-int/2addr v1, v5

    shl-int/lit8 v2, v1, 0x5

    not-int v5, v2

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    check-cast v4, [I

    aput v1, v4, v15

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->hashCode:I

    return-object v3

    :cond_11
    const/4 v10, 0x4

    goto :goto_a

    :cond_12
    move v15, v11

    move v10, v7

    :goto_a
    new-array v0, v10, [Ljava/lang/Object;

    new-array v1, v6, [I

    aput-object v1, v0, v15

    new-array v3, v6, [I

    aput-object v3, v0, v6

    new-array v4, v6, [I

    aput-object v4, v0, v18

    check-cast v3, [I

    aput p1, v3, v15

    check-cast v4, [I

    aput p1, v4, v15

    const/16 v19, 0x0

    aput-object v19, v0, v16

    const v3, -0x38a85caa

    or-int v3, v3, p1

    not-int v3, v3

    const v4, 0x200848a9

    or-int/2addr v3, v4

    const v4, 0x3aebdea9

    or-int/2addr v4, v14

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x1d6

    const v5, 0x2a298d98

    add-int/2addr v3, v5

    const v5, -0x18a01401

    or-int v5, v5, p1

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1d6

    add-int/2addr v4, v3

    shl-int/lit8 v3, v4, 0x1

    sub-int/2addr v3, v4

    mul-int/lit16 v4, v3, 0x16f

    mul-int/lit16 v5, v2, 0x16f

    add-int/2addr v5, v4

    xor-int v4, v3, v2

    and-int v7, v3, v2

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x16e

    neg-int v4, v4

    neg-int v4, v4

    or-int v7, v5, v4

    shl-int/2addr v7, v6

    xor-int/2addr v4, v5

    sub-int/2addr v7, v4

    not-int v4, v2

    xor-int v5, v4, p1

    and-int v4, v4, p1

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x16e

    or-int v5, v7, v4

    shl-int/2addr v5, v6

    xor-int/2addr v4, v7

    sub-int/2addr v5, v4

    not-int v4, v3

    xor-int v6, v4, v2

    and-int/2addr v4, v2

    or-int/2addr v4, v6

    not-int v4, v4

    not-int v2, v2

    xor-int v6, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v6

    xor-int v3, v2, p1

    and-int v2, v2, p1

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x16e

    and-int v3, v5, v2

    or-int/2addr v2, v5

    add-int/2addr v3, v2

    shl-int/lit8 v2, v3, 0xd

    and-int v4, v3, v2

    not-int v4, v4

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    check-cast v1, [I

    aput v2, v1, v15

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    throw v1

    :cond_13
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    throw v1

    :cond_14
    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x2e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$a:[B

    const/4 v0, 0x5

    sput v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x78t
        -0x66t
        0x2t
        0x3t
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

    sput-object v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$c:[B

    const/16 v0, 0xbf

    sput v0, Lcom/callsign/sdk/internal/DisplayFlags$AuthenticatorChallengeData;->$$d:I

    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        0x77t
        0x58t
        0x5et
    .end array-data
.end method
